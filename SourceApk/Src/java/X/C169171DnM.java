package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.datachannel.BroadCastGameMomentChannel;
import com.bytedance.android.livesdk.game.data.GameClientAIMomentData;
import com.bytedance.android.livesdk.livesetting.game.GameKeytimeRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.moment.LiveGameMomentImageSelfKillEffectArraySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169171DnM implements InterfaceC169781DoL {
    public static final float LIZLLL = GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelScoreKillThreshold;
    public final Room LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public 03CW LIZJ;

    public C169171DnM(Room room) {
        this.LIZ = room;
    }

    public static int LJIIIZ() {
        try {
            int iAppId = 04jJ.LIZJ(IHostAppContext.class).appId();
            if (iAppId == 1180) {
                return GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().deploymentIdList.get(1).intValue();
            }
            if (iAppId == 1233) {
                return GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().deploymentIdList.get(0).intValue();
            }
            if (iAppId == 473824) {
                return GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().deploymentIdList.get(2).intValue();
            }
            return -1;
        } catch (Exception unused) {
            Map map = 0ANd.LIZ;
            return -1;
        }
    }

    public static boolean LJIIJ(float[] fArr) {
        return GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOpt ? C169271DnW.LJ(fArr) : LJIIJ(fArr);
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LIZ() {
        boolean z = this.LIZIZ.get();
        Map map = 0ANd.LIZ;
        return !z;
    }

    @Override // X.InterfaceC169781DoL
    public final EnumC169581Do1 LIZIZ() {
        return EnumC169581Do1.KEY_TIME;
    }

    @Override // X.InterfaceC169781DoL
    public final String LIZJ() {
        String strV31 = 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.KEY_TIME);
        Map map = 0ANd.LIZ;
        return strV31;
    }

    @Override // X.InterfaceC169781DoL
    public final void LIZLLL() {
        Map map = 0ANd.LIZ;
        04jJ.LIZJ(ILiveGameService.class).PY0(EnumC169581Do1.KEY_TIME);
    }

    @Override // X.InterfaceC169781DoL
    public final void LJ(long j, long j2, ByteBuffer byteBuffer, int i, int i2, int i3, AbstractC68690Pfh abstractC68690Pfh, boolean z, String str, InterfaceC169471Dnq interfaceC169471Dnq) {
        ByteBuffer byteBufferAllocate;
        Map map = 0ANd.LIZ;
        this.LIZIZ.set(true);
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
            Matrix matrix = new Matrix();
            matrix.postScale(224.0f / i, 224.0f / i2);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(224, 224, Bitmap.Config.ARGB_8888);
            new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, matrix, new Paint());
            byteBufferAllocate = ByteBuffer.allocate(200704);
            bitmapCreateBitmap2.copyPixelsToBuffer(byteBufferAllocate);
        } catch (Exception unused) {
            Map map2 = 0ANd.LIZ;
            byteBufferAllocate = byteBuffer;
        }
        040A.LJFF(new C169231DnS(this, byteBufferAllocate, str, z, interfaceC169471Dnq, byteBuffer, j2, abstractC68690Pfh, null));
    }

    @Override // X.InterfaceC169781DoL
    public final long LJFF() {
        return 0L;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJI() {
        return false;
    }

    @Override // X.InterfaceC169781DoL
    public final void LJII() {
        Map map = 0ANd.LIZ;
        04jJ.LIZJ(ILiveGameService.class).Az1(EnumC169581Do1.KEY_TIME);
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJIIIIZZ() {
        return false;
    }

    public final void LJIIJJI(long j, String str, String str2) {
        if (Intrinsics.LJI(str, "kill") && Intrinsics.LJI(str2, "self")) {
            C129441CDb c129441CDb = new C129441CDb();
            c129441CDb.LIZ = 1;
            GameClientAIMomentData gameClientAIMomentData = new GameClientAIMomentData();
            gameClientAIMomentData.messageType = 2;
            gameClientAIMomentData.recognitionEnd = "Android";
            gameClientAIMomentData.eventTime = j;
            StringBuilder sbLIZ = 02y4.LIZ();
            Room room = this.LIZ;
            sbLIZ.append(room != null ? room.getIdStr() : null);
            sbLIZ.append('_');
            sbLIZ.append(j);
            gameClientAIMomentData.uniqueId = 02y4.LIZIZ(sbLIZ);
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(03BU.LJLJL(LiveGameMomentImageSelfKillEffectArraySetting.INSTANCE.getValue()));
            gameClientAIMomentData.momentEffects = arrayList;
            c129441CDb.LIZJ = gameClientAIMomentData;
            DataChannelGlobal.LLJJIJIL.Wa3(BroadCastGameMomentChannel.class, c129441CDb);
            Map map = 0ANd.LIZ;
        }
    }

    @Override // X.InterfaceC169781DoL
    public final String scene() {
        return "game_keytime_recognition_live";
    }
}
