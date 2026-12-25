package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.drawable.Animatable;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.featurecount.LynxFeatureCounter;
import com.lynx.tasm.ui.image.FlattenUIImage;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0D2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0D2Q {
    public static final BPEAHandler LJJLIIIJILLIZJL = new BPEAHandler(Looper.getMainLooper());
    public final u LIZ;
    public final Context LIZIZ;
    public final 08dz LIZJ;
    public 05Ww LIZLLL;
    public final Object LJ;
    public int LJFF;
    public int LJI;
    public boolean LJIIIIZZ;
    public 0H7X LJIIIZ;
    public boolean LJIIJ;
    public 05yD<05zJ> LJIIJJI;
    public 05yD<05zJ> LJIIL;
    public 0Dsl LJIILJJIL;
    public 0Dsl LJIILL;
    public final InterfaceC113390Cyd LJIILLIIL;
    public ImageRequest LJIIZILJ;
    public 0GG3 LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public final boolean LJJ;
    public final boolean LJJII;
    public boolean LJJIII;
    public final boolean LJJIIJ;
    public 097P LJJIIJZLJL;
    public 05zJ LJJIIZ;
    public final 0GFx LJJIIZI;
    public long LJJIJIIJI;
    public boolean LJJIJL;
    public 0HUR<05zJ> LJJIL;
    public 0HUR<05zJ> LJJIZ;
    public CloseableReference<08sc> LJJJI;
    public 0DqW LJJJIL;
    public 091t LJJJJ;
    public 06g9 LJJJJI;
    public 05kZ<06g9, 08sc> LJJJJIZL;
    public boolean LJJJJJ;
    public boolean LJJJJL;
    public boolean LJJJJLI;
    public Animatable LJJJJLL;
    public CloseableReference<?> LJJJJZ;
    public CloseableReference<?> LJJJJZI;
    public boolean LJJJLIIL;
    public Bitmap LJJJLL;
    public boolean LJJJLZIJ;
    public 1Wus LJJJZ;
    public final boolean LJJL;
    public View LJJLIIIIJ;
    public WeakReference<FlattenUIImage> LJJLIIIJ;
    public final Map<String, 05yD<05zJ>> LJIILIIL = new LinkedHashMap();
    public CloseableReference<?> LJJI = null;
    public volatile boolean LJJIFFI = false;
    public LynxBaseUI LJJIJ = null;
    public boolean LJJIJIIJIL = true;
    public ColorFilter LJJIJIL = null;
    public boolean LJJIJLIJ = false;
    public final Map<String, 0HUR<05zJ>> LJJJ = new LinkedHashMap();
    public int LJJJJJL = 0;
    public int LJJLI = -1;
    public 05xM LJII = 05xM.LIZ;

    public C0D2Q(Context context, 08eT r6, Object obj, InterfaceC113390Cyd interfaceC113390Cyd, boolean z) {
        this.LJJ = false;
        this.LJJII = false;
        this.LJJIII = false;
        this.LJJJJJ = false;
        this.LIZIZ = context;
        this.LIZJ = r6;
        this.LJ = obj;
        this.LJIILLIIL = interfaceC113390Cyd;
        u uVarLIZIZ = 0FHW.LIZIZ(context);
        this.LIZ = uVarLIZIZ;
        if (uVarLIZIZ != null) {
            0EaV r1 = uVarLIZIZ.LLLLILI;
            this.LJJII = r1 != null ? r1.LJI : true;
            this.LJJJJJ = (r1 != null && r1.LJIIIIZZ) || uVarLIZIZ.LLLJIL || LynxEnv.inst().enableImageAsyncRequest();
        }
        this.LJJIII = !LynxEnv.inst().disableImagePostProcessor();
        this.LJJIIJ = LynxEnv.inst().enableFlattenImageFlickerFix();
        this.LJJL = LynxEnv.inst().enableImageRequestOptimize();
        0GFx r12 = new 0GFx(context, new 0HNK(this));
        this.LJJIIZI = r12;
        boolean z2 = this.LJJJJJ;
        r12.LJJIJIIJI = z2;
        if (z2) {
            LJIIJ();
        }
        this.LJJ = z;
        r12.LJJIIZ = z;
    }

    public final ImageRequest LJII(0DtP r11, int i, int i2, int i3, int i4, int i5, int i6, float[] fArr, 05xM r19) {
        return this.LJJIIZI.LIZJ(r11, i, i2, i3, i4, i5, i6, fArr, r19);
    }

    public final void LJIIIIZZ() {
        05yD<05zJ> r0 = this.LJIIJJI;
        if (r0 != null) {
            r0.LJI();
        }
        0Dsl r02 = this.LJIILJJIL;
        if (r02 != null) {
            r02.LJI();
        }
    }

    public final void LJIIIZ(Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onFailed src:");
        sbLIZ.append(this.LJJIIZI.LJIL);
        sbLIZ.append("with reason");
        sbLIZ.append(th == null ? "null" : th.getMessage());
        LynxLog.e("FrescoImageView", C753602y4.LIZIZ(sbLIZ));
        int iLIZ = 1QU0.LIZ(th);
        int iLIZIZ = 1QU0.LIZIZ(iLIZ);
        this.LJJLI = -1;
        String message = th == null ? null : th.getMessage();
        if (this.LJIJ != null) {
            if (TextUtils.isEmpty(message) && (message = Log.getStackTraceString(th)) != null && message.length() > 200) {
                message = message.substring(0, 200);
            }
            LynxError lynxError = new LynxError(iLIZIZ, "Android LynxImageManager loading image failed", "", "error");
            lynxError.LJIIIIZZ(message);
            LynxBaseUI lynxBaseUI = this.LJJIJ;
            lynxError.LIZ("node_index", Integer.toString(lynxBaseUI != null ? lynxBaseUI.mNodeIndex : 0));
            this.LJIJ.LIZLLL(lynxError, iLIZIZ, iLIZ);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0GFx r4 = this.LJJIIZI;
        r4.LJIIJ(r4.LJIL, false, this.LJJIJIIJI, jCurrentTimeMillis, 0, (JSONObject) null);
        0GFx r15 = this.LJJIIZI;
        r15.LJIIL(iLIZ, 0, this.LJJIJIIJI, jCurrentTimeMillis, r15.LJIL, false, false);
        0GFx r6 = this.LJJIIZI;
        r6.LJIIJJI(r6.LJIL, iLIZ, false, this.LJJLI, this.LJJIJIIJI, jCurrentTimeMillis, true, 0, 0);
        this.LJJIIZI.getClass();
    }

    public final void LJIIJ() {
        this.LJJJJIZL = 063n.LIZ().LIZLLL;
        this.LJJJJ = new 091t(this.LIZIZ.getResources(), 05Rd.LJIILJJIL().LIZIZ(this.LIZIZ));
        this.LJJJIL = new 0DqW(this.LJJJJ);
        05yU r1 = new 05yU(this.LIZIZ.getResources());
        r1.LJIIL = 0DpV.LIZ(this.LJII);
        r1.LIZJ = 0;
        05zJ r12 = r1.LIZ();
        this.LJJIIZ = r12;
        this.LJJIL = new 0HUR<>(r12);
        u uVar = this.LIZ;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(86, uVar.LLLILZJ);
        }
        this.LIZLLL = new 0HSv(this);
        this.LJJIIZI.LJJLIIIJJI = this.LJJIIZ;
    }

    public final boolean LJIIJJI() {
        0959 r0;
        if (this.LJJJJJ) {
            return this.LJJJJLL != null;
        }
        05yD<05zJ> r02 = this.LJIIJJI;
        return (r02 == null || (r0 = r02.LLJJJ) == null || r0.LIZIZ() == null) ? false : true;
    }

    public final boolean LJIIL() {
        Bitmap bitmap = this.LJJJLL;
        if (bitmap == null || !bitmap.isRecycled()) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bitmap has recycled and bitmap from cache is ");
        sbLIZ.append(this.LJJJLZIJ);
        LynxLog.e("Lynx-Image", C753602y4.LIZIZ(sbLIZ));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIILIIL(int r8, int r9, int r10, int r11, int r12, int r13) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D2Q.LJIILIIL(int, int, int, int, int, int):void");
    }

    public void LJIILJJIL() {
        this.LJIIJ = true;
        if (this.LJJJJJ) {
            this.LJJIJIIJI = System.currentTimeMillis();
            0HUR<05zJ> r0 = this.LJJIL;
            r0.LIZIZ = true;
            r0.LIZ = true;
            return;
        }
        if (this.LJIIJJI != null) {
            this.LJJIJIIJI = System.currentTimeMillis();
            this.LJIIJJI.LJFF();
        }
    }

    public void LJIILL() {
        this.LJIIJ = false;
        if (this.LJJJJJ) {
            CloseableReference<08sc> closeableReference = this.LJJJI;
            if (closeableReference != null) {
                CloseableReference.LJI(closeableReference);
                this.LJJJI = null;
            }
            0HUR<05zJ> r1 = this.LJJIL;
            if (r1 != null) {
                r1.LIZIZ = false;
                if (r1.LIZ) {
                    r1.LIZ = false;
                    Runnable runnable = new 0JmV(r1);
                    if (Looper.getMainLooper().getThread() != C128000fM.t3()) {
                        runnable.run();
                    } else {
                        06DN.LIZLLL().execute(runnable);
                    }
                }
            }
            this.LJJJLL = null;
            CloseableReference<?> closeableReference2 = this.LJJJJZ;
            if (closeableReference2 != null) {
                CloseableReference.LJI(closeableReference2);
                this.LJJJJZ = null;
            }
            05zJ r0 = this.LJJIIZ;
            if (r0 != null) {
                r0.reset();
            }
        } else {
            LJIIIIZZ();
        }
        0GFx r02 = this.LJJIIZI;
        r02.LIZLLL = 0;
        r02.LJ = 0;
        CloseableReference<?> closeableReference3 = this.LJJI;
        if (closeableReference3 != null) {
            closeableReference3.close();
            this.LJJI = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011d A[PHI: r3
  0x011d: PHI (r3v4 com.facebook.common.references.CloseableReference) = (r3v3 com.facebook.common.references.CloseableReference), (r3v8 com.facebook.common.references.CloseableReference) binds: [B:57:0x011a, B:46:0x00f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0121 A[PHI: r3
  0x0121: PHI (r3v5 com.facebook.common.references.CloseableReference) = 
  (r3v4 com.facebook.common.references.CloseableReference)
  (r3v8 com.facebook.common.references.CloseableReference)
  (r3v9 com.facebook.common.references.CloseableReference)
 binds: [B:58:0x011d, B:47:0x00fa, B:60:0x0120] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(int r27, int r28, int r29, int r30, int r31, int r32) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D2Q.LJIILLIIL(int, int, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x02d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(int r29, int r30, int r31, int r32, int r33, int r34) {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D2Q.LJIIZILJ(int, int, int, int, int, int):void");
    }

    public final void LJIJ() {
        0H7X r0;
        if (this.LJJIII) {
            this.LJJJJLI = false;
            this.LJJJJL = false;
            return;
        }
        if (this.LJJJJLI) {
            this.LJJIIZ.LJIJI(0DpV.LIZ(this.LJII));
            this.LJJJJLI = false;
        }
        if (!this.LJJJJL || (r0 = this.LJIIIZ) == null) {
            return;
        }
        if (r0.LIZ() != null) {
            this.LJJIIJZLJL = 097P.LIZJ(this.LJIIIZ.LIZ());
        } else {
            this.LJJIIJZLJL = null;
        }
        this.LJJIIZ.LJJIIJZLJL(this.LJJIIJZLJL);
        this.LJJJJL = false;
    }

    public final void LJIJI(int i, int i2, int i3, int i4, float[] fArr, 05xM r9) {
        0GFx r2 = this.LJJIIZI;
        if (r2.LJFF) {
            this.LJJIII = false;
            return;
        }
        if (this.LJJJLIIL) {
            this.LJJIII = false;
            return;
        }
        if (r2.LJJJJZI) {
            this.LJJIII = false;
            return;
        }
        if (this.LJJIII) {
            return;
        }
        if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
            this.LJJIII = true;
            return;
        }
        if (r2.LJI != null) {
            this.LJJIII = true;
            return;
        }
        if (r2.LJIJI != null) {
            this.LJJIII = true;
        } else {
            if (fArr == null || r9 == 05xM.LJI || r9 == 05xM.LJII || r9 == 05xM.LIZ) {
                return;
            }
            this.LJJIII = true;
        }
    }
}
