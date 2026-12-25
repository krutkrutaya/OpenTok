package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.api.GameSexualReportApi;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualModelOffloadOptSetting;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualModelScoreThresholdSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedFile;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Do9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169661Do9 implements InterfaceC169781DoL {
    public static final float LIZJ = VirtualSexualModelScoreThresholdSetting.INSTANCE.getValue();
    public final Room LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C169661Do9(Room room) {
        this.LIZ = room;
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LIZ() {
        boolean z = this.LIZIZ.get();
        Map map = 0ANd.LIZ;
        return !z;
    }

    @Override // X.InterfaceC169781DoL
    public final EnumC169581Do1 LIZIZ() {
        return EnumC169581Do1.SEXUAL;
    }

    @Override // X.InterfaceC169781DoL
    public final String LIZJ() {
        String strV31 = 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.SEXUAL);
        Map map = 0ANd.LIZ;
        return strV31;
    }

    @Override // X.InterfaceC169781DoL
    public final void LIZLLL() {
        try {
            04jJ.LIZJ(ILiveGameService.class).PY0(EnumC169581Do1.SEXUAL);
            Map map = 0ANd.LIZ;
        } catch (Exception unused) {
            Map map2 = 0ANd.LIZ;
        }
    }

    @Override // X.InterfaceC169781DoL
    public final void LJ(long j, long j2, ByteBuffer byteBuffer, int i, int i2, int i3, AbstractC68690Pfh abstractC68690Pfh, boolean z, String str, InterfaceC169471Dnq interfaceC169471Dnq) {
        Map map = 0ANd.LIZ;
        this.LIZIZ.set(true);
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
            Matrix matrix = new Matrix();
            matrix.postScale(224.0f / i, 224.0f / i2);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(224, 224, Bitmap.Config.ARGB_8888);
            new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, matrix, new Paint());
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(200704);
            bitmapCreateBitmap2.copyPixelsToBuffer(byteBufferAllocate);
            if (byteBufferAllocate != null) {
                040A.LJFF(new C169641Do7(this, byteBufferAllocate, str, z, byteBuffer, i, i2, j2, interfaceC169471Dnq, null));
                return;
            }
        } catch (Exception unused) {
            Map map2 = 0ANd.LIZ;
        }
        this.LIZIZ.set(false);
        interfaceC169471Dnq.LIZ();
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
        try {
            04jJ.LIZJ(ILiveGameService.class).Az1(EnumC169581Do1.SEXUAL);
            Map map = 0ANd.LIZ;
        } catch (Exception unused) {
            Map map2 = 0ANd.LIZ;
        }
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJIIIIZZ() {
        boolean value = VirtualSexualModelOffloadOptSetting.INSTANCE.getValue();
        Map map = 0ANd.LIZ;
        return value;
    }

    public final void LJIIIZ(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, C169481Dnr c169481Dnr, long j) {
        float f = c169481Dnr != null ? c169481Dnr.LIZ : 0.0f;
        float f2 = LIZJ;
        boolean z = f >= f2;
        Map map = 0ANd.LIZ;
        if (z) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0HGx r5 = 0HGx.GAME_SEXUAL_DETECT;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sexual_");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(".jpg");
            02xh r3 = C169271DnW.LJIILIIL(byteBuffer, i, i2, r5, 02y4.LIZIZ(sbLIZ));
            Room room = this.LIZ;
            String strV31 = 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.SEXUAL);
            if (r3 != null) {
                System.currentTimeMillis();
                r3.hashCode();
                long id = room != null ? room.getId() : 0L;
                HashMap map2 = new HashMap();
                float f3 = c169481Dnr != null ? c169481Dnr.LIZ : 0.0f;
                map2.put("room_id", Long.valueOf(id));
                map2.put("timestamp", Long.valueOf(j));
                map2.put("model_name", strV31);
                map2.put("model_score", Float.valueOf(f3));
                map2.put("model_threshold", Float.valueOf(f2));
                map2.put("data_type", 1);
                MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
                multipartTypedOutput.addPart("data", new TypedFile("multipart/form-data", r3));
                0AH5.LIZ().getClass();
                AbstractC251206pK abstractC251206pKUploadSexualSignal = ((GameSexualReportApi) 0AH5.LIZLLL(GameSexualReportApi.class)).uploadSexualSignal(map2, multipartTypedOutput);
                if (abstractC251206pKUploadSexualSignal != null) {
                    abstractC251206pKUploadSexualSignal.LIZ(new 0ZIc(r3));
                }
            }
        }
        byteBuffer2.clear();
        byteBuffer.clear();
    }

    public final Object LJIIJ(String str, ByteBuffer byteBuffer, 03z4 r13, boolean z) {
        final 0IUC r1 = new 0IUC(040y.LIZLLL(r13));
        try {
            ILiveGameService iLiveGameServiceLIZJ = 04jJ.LIZJ(ILiveGameService.class);
            InterfaceC169711DoE interfaceC169711DoE = new InterfaceC169711DoE() { // from class: X.1Do4
                @Override // X.InterfaceC169711DoE
                public final void LIZ(C169481Dnr c169481Dnr) {
                    Map map = 0ANd.LIZ;
                    c169481Dnr.LJ = C169661Do9.LIZJ;
                    03z4<C169481Dnr> r0 = r1;
                    030D.constructor-impl(c169481Dnr);
                    r0.resumeWith(c169481Dnr);
                }
            };
            EnumC169581Do1 enumC169581Do1 = EnumC169581Do1.SEXUAL;
            Room room = this.LIZ;
            iLiveGameServiceLIZJ.PN(byteBuffer, interfaceC169711DoE, enumC169581Do1, z, room != null ? room.getId() : 0L, str);
        } catch (Exception unused) {
            Map map = 0ANd.LIZ;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLIZ;
    }

    @Override // X.InterfaceC169781DoL
    public final String scene() {
        return "virtual_sexual_game";
    }
}
