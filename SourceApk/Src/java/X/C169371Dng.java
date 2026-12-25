package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.bytedance.android.livesdk.livesetting.game.GameMLBBHeroRecogSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.1Dng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169371Dng implements InterfaceC169781DoL {
    public static final String LJ;
    public static final long LJFF;
    public static final float LJI;
    public static final float LJII;
    public static final float LJIIIIZZ;
    public static final float LJIIIZ;
    public static final int LJIIJ;
    public static final int LJIIJJI;
    public static final int LJIIL;
    public static final float LJIILIIL;
    public final Room LIZ;
    public final Map<Integer, String> LIZIZ;
    public final AtomicBoolean LIZJ;
    public long LIZLLL;

    static {
        GameMLBBHeroRecogSetting gameMLBBHeroRecogSetting = GameMLBBHeroRecogSetting.INSTANCE;
        LJ = gameMLBBHeroRecogSetting.getValue().scene;
        LJFF = gameMLBBHeroRecogSetting.getValue().interval;
        LJI = gameMLBBHeroRecogSetting.getValue().cropArea[0].floatValue();
        LJII = gameMLBBHeroRecogSetting.getValue().cropArea[1].floatValue();
        LJIIIIZZ = gameMLBBHeroRecogSetting.getValue().cropArea[2].floatValue();
        LJIIIZ = gameMLBBHeroRecogSetting.getValue().cropArea[3].floatValue();
        LJIIJ = gameMLBBHeroRecogSetting.getValue().resizeWidth;
        LJIIJJI = gameMLBBHeroRecogSetting.getValue().resizeHeight;
        LJIIL = gameMLBBHeroRecogSetting.getValue().outputNum;
        LJIILIIL = gameMLBBHeroRecogSetting.getValue().threshold;
    }

    public C169371Dng(Room room) {
        this.LIZ = room;
        Map map = (Map) GsonProtectorUtils.fromJson(new Gson(), GameMLBBHeroRecogSetting.INSTANCE.getValue().indexToNameStr, new 0puw().getType());
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            Integer numLJIIJJI = 02xx.LJIIJJI(str);
            if (numLJIIJJI != null) {
                arrayList.add(new Pair(Integer.valueOf(numLJIIJJI.intValue()), value));
            }
        }
        this.LIZIZ = 02y9.LJIJJ(arrayList);
        this.LIZJ = new AtomicBoolean(false);
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LIZ() {
        boolean z = this.LIZJ.get();
        boolean z2 = System.currentTimeMillis() - this.LIZLLL >= LJFF;
        Map map = 0ANd.LIZ;
        return !z && z2;
    }

    @Override // X.InterfaceC169781DoL
    public final EnumC169581Do1 LIZIZ() {
        return EnumC169581Do1.MLBB_HERO;
    }

    @Override // X.InterfaceC169781DoL
    public final String LIZJ() {
        String strV31 = 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.MLBB_HERO);
        Map map = 0ANd.LIZ;
        return strV31;
    }

    @Override // X.InterfaceC169781DoL
    public final void LIZLLL() {
        Map map = 0ANd.LIZ;
        04jJ.LIZJ(ILiveGameService.class).PY0(EnumC169581Do1.MLBB_HERO);
    }

    @Override // X.InterfaceC169781DoL
    public final void LJ(long j, long j2, ByteBuffer byteBuffer, int i, int i2, int i3, AbstractC68690Pfh abstractC68690Pfh, boolean z, String str, InterfaceC169471Dnq interfaceC169471Dnq) {
        ByteBuffer byteBufferAllocate;
        Map map = 0ANd.LIZ;
        this.LIZJ.set(true);
        try {
            byteBuffer.rewind();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
            float fLJ = 03K8.LJ(LJI, 0.0f, 1.0f);
            float fLJ2 = 03K8.LJ(LJII, 0.0f, 1.0f);
            float f = i;
            int i4 = (int) (fLJ * f);
            float f2 = i2;
            int i5 = (int) (fLJ2 * f2);
            int iLJ = (int) (f * 03K8.LJ(LJIIIIZZ, 0.0f, 1.0f));
            int iLJ2 = (int) (f2 * 03K8.LJ(LJIIIZ, 0.0f, 1.0f));
            if (i4 >= iLJ) {
                iLJ = i;
                i4 = 0;
            }
            if (i5 >= iLJ2) {
                iLJ2 = i2;
                i5 = 0;
            }
            int iLJFF = 03K8.LJFF(i4, 0, i - 1);
            int iLJFF2 = 03K8.LJFF(i5, 0, i2 - 1);
            Rect rect = new Rect(iLJFF, iLJFF2, 03K8.LJFF(iLJ, iLJFF + 1, i), 03K8.LJFF(iLJ2, iLJFF2 + 1, i2));
            int i6 = LJIIJ;
            int i7 = LJIIJJI;
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i6, i7, Bitmap.Config.ARGB_8888);
            new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, rect, new Rect(0, 0, i6, i7), new Paint(3));
            byteBufferAllocate = ByteBuffer.allocate(i6 * i7 * 4);
            bitmapCreateBitmap2.copyPixelsToBuffer(byteBufferAllocate);
            byteBufferAllocate.rewind();
        } catch (Exception unused) {
            Map map2 = 0ANd.LIZ;
            byteBuffer.rewind();
            byteBufferAllocate = byteBuffer;
        }
        try {
            040A.LJFF(new C169381Dnh(this, byteBufferAllocate, str, z, interfaceC169471Dnq, byteBuffer, j2, abstractC68690Pfh, null));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runBlocking error, msg: ");
            sbLIZ.append(th.getMessage());
            C06Q7.LJ("SimpleGameMLBBHeroInferModule", 02y4.LIZIZ(sbLIZ));
        }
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
        04jJ.LIZJ(ILiveGameService.class).Az1(EnumC169581Do1.MLBB_HERO);
    }

    @Override // X.InterfaceC169781DoL
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.InterfaceC169781DoL
    public final String scene() {
        return LJ;
    }
}
