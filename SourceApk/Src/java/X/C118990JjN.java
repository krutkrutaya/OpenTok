package X;

import android.graphics.Bitmap;
import android.view.View;
import com.facebook.common.references.CloseableReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0JjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C118990JjN extends 07QU<CloseableReference<08sc>, CloseableReference<08sc>> {
    public final 05vh LIZJ;
    public final String LIZLLL;
    public final 0CER LJ;
    public final 07Md LJFF;
    public boolean LJI;
    public CloseableReference<08sc> LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final /* synthetic */ 0GN8 LJIIJJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118990JjN(0GN8 r2, 07OR<CloseableReference<08sc>> r3, 05vh r4, String str, 0CER r6, 07Md r7) {
        super(r3);
        this.LJIIJJI = r2;
        this.LIZJ = r4;
        this.LIZLLL = str;
        this.LJ = r6;
        this.LJFF = r7;
        r7.LIZLLL(new 07MV() { // from class: X.0JjO
            public final void LIZIZ() {
                C118990JjN c118990JjN = this.LIZ;
                if (c118990JjN.LJIILIIL()) {
                    ((07QU) c118990JjN).LIZIZ.LIZIZ();
                }
            }
        });
    }

    public final void LJFF() {
        if (LJIILIIL()) {
            ((07QU) this).LIZIZ.LIZIZ();
        }
    }

    public final void LJI(Throwable th) {
        if (LJIILIIL()) {
            ((07QU) this).LIZIZ.onFailure(th);
        }
    }

    public final void LJII(int i, Object obj) {
        CloseableReference closeableReference = (CloseableReference) obj;
        if (!CloseableReference.LJJIIZ(closeableReference)) {
            if (07OS.LIZLLL(i)) {
                LJIILL(null, i);
                return;
            }
            return;
        }
        synchronized (this) {
            if (this.LJI) {
                return;
            }
            CloseableReference<08sc> closeableReference2 = this.LJII;
            this.LJII = CloseableReference.LIZLLL(closeableReference);
            this.LJIIIIZZ = i;
            this.LJIIIZ = true;
            boolean zLJIIZILJ = LJIIZILJ();
            CloseableReference.LJI(closeableReference2);
            if (zLJIIZILJ) {
                this.LJIIJJI.LIZJ.execute(new C120330JlX(this, 06ZK.getIntPriorityValue(this.LJFF.getPriority())));
            }
        }
    }

    public final float LJIIJJI(Bitmap bitmap) {
        07Md r0;
        View viewLJFF;
        if (bitmap == null || (r0 = this.LJFF) == null || r0.LJFF() == null) {
            return 1.0f;
        }
        int width = this.LJFF.LJFF().LJJIL;
        int height = this.LJFF.LJFF().LJJIZ;
        if (width <= 0 || height <= 0) {
            05yK r02 = this.LJFF.LJFF().LJJ;
            if (r02 != null && (viewLJFF = r02.LJFF()) != null && viewLJFF.getWidth() > 0 && viewLJFF.getHeight() > 0) {
                width = viewLJFF.getWidth();
                height = viewLJFF.getHeight();
            }
            if (width <= 0 || height <= 0) {
                return 1.0f;
            }
        }
        float fMax = Math.max((width * 1.0f) / bitmap.getWidth(), (height * 1.0f) / bitmap.getHeight());
        if (fMax <= 1.0f) {
            return 1.0f;
        }
        if (fMax <= 1.1f) {
            return 1.1f;
        }
        if (fMax <= 1.2f) {
            return 1.2f;
        }
        if (fMax <= 1.3f) {
            return 1.3f;
        }
        if (fMax > 1.4f) {
            return fMax > 1.5f ? 2.0f : 1.5f;
        }
        return 1.4f;
    }

    public final void LJIIL() {
        boolean zLJIIZILJ;
        synchronized (this) {
            this.LJIIJ = false;
            zLJIIZILJ = LJIIZILJ();
        }
        if (zLJIIZILJ) {
            this.LJIIJJI.LIZJ.execute(new C120330JlX(this, 06ZK.getIntPriorityValue(this.LJFF.getPriority())));
        }
    }

    public final boolean LJIILIIL() {
        synchronized (this) {
            if (this.LJI) {
                return false;
            }
            CloseableReference<08sc> closeableReference = this.LJII;
            this.LJII = null;
            this.LJI = true;
            CloseableReference.LJI(closeableReference);
            return true;
        }
    }

    public final void LJIILJJIL(CloseableReference<08sc> closeableReference, int i) throws Throwable {
        Map mapUnmodifiableMap;
        CloseableReference<08sc> closeableReferenceLJIILLIIL;
        05jH.LIZIZ(CloseableReference.LJJIIZ(closeableReference));
        if (!(closeableReference.get() instanceof 08sy)) {
            LJIILL(closeableReference, i);
            return;
        }
        HashMap map = new HashMap();
        this.LIZJ.LJIIJ(this.LIZLLL, "PostprocessorProducer");
        CloseableReference<08sc> closeableReferenceUnmodifiableMap = null;
        try {
            try {
                closeableReferenceLJIILLIIL = LJIILLIIL((08sc) closeableReference.get(), map);
            } catch (Exception e) {
                05vh r3 = this.LIZJ;
                String str = this.LIZLLL;
                0CER r1 = this.LJ;
                try {
                    if (r3.LJFF(str)) {
                        map.put("Postprocessor", r1.getName());
                        mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    } else {
                        mapUnmodifiableMap = null;
                    }
                    r3.LJII(str, e, "PostprocessorProducer", mapUnmodifiableMap);
                    if (LJIILIIL()) {
                        ((07QU) this).LIZIZ.onFailure(e);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    th = th;
                    CloseableReference.LJI(closeableReferenceUnmodifiableMap);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            05vh r32 = this.LIZJ;
            String str2 = this.LIZLLL;
            0CER r12 = this.LJ;
            if (r32.LJFF(str2)) {
                map.put("Postprocessor", r12.getName());
                closeableReferenceUnmodifiableMap = Collections.unmodifiableMap(map);
            }
            r32.LIZ(str2, "PostprocessorProducer", closeableReferenceUnmodifiableMap);
            LJIILL(closeableReferenceLJIILLIIL, i);
            CloseableReference.LJI(closeableReferenceLJIILLIIL);
        } catch (Throwable th3) {
            th = th3;
            closeableReferenceUnmodifiableMap = closeableReferenceLJIILLIIL;
            CloseableReference.LJI(closeableReferenceUnmodifiableMap);
            throw th;
        }
    }

    public final void LJIILL(CloseableReference<08sc> closeableReference, int i) {
        boolean z;
        if (!07OS.LIZLLL(i)) {
            synchronized (this) {
                z = this.LJI;
            }
            if (z) {
                return;
            }
        } else if (!LJIILIIL()) {
            return;
        }
        ((07QU) this).LIZIZ.LIZJ(i, closeableReference);
    }

    public final CloseableReference<08sc> LJIILLIIL(08sc r12, Map<String, String> map) {
        CloseableReference closeableReferenceProcess;
        08sy r2 = (08sy) r12;
        Bitmap underlyingBitmap = r2.getUnderlyingBitmap();
        try {
            0CER r3 = this.LJ;
            if (!(r3 instanceof 0DIe)) {
                closeableReferenceProcess = r3.process(underlyingBitmap, this.LJIIJJI.LIZIZ);
            } else if (r3 == null || !"SRPostProcessor".equalsIgnoreCase(r3.getName())) {
                closeableReferenceProcess = this.LJ.process(underlyingBitmap, this.LJIIJJI.LIZIZ, map);
            } else {
                float fLJIIJJI = LJIIJJI(underlyingBitmap);
                Map map2 = ((08sc) r2).mExtraMap;
                if (map2 != null) {
                    ((HashMap) map).putAll(map2);
                }
                ((HashMap) map).put("sr_stretch", String.valueOf(fLJIIJJI));
                closeableReferenceProcess = this.LJ.process(underlyingBitmap, this.LJIIJJI.LIZIZ, map);
            }
            try {
                return CloseableReference.LJJIIZI(new 08sy(closeableReferenceProcess, r12.getQualityInfo(), r2.mRotationAngle, r2.mExifOrientation, r2.getRegionToDecode(), r2.getSmartCrop(), r2.getSampleSize(), r12.getImageFormat(), r12.isRequestInternet ? 0 : r12.isHitDiskCache ? 2 : r12.isHitEncodeMemoryCache ? 1 : r12.isHitBitmapMemoryCache ? 3 : -1, map));
            } finally {
                CloseableReference.LJI(closeableReferenceProcess);
            }
        } catch (OutOfMemoryError e) {
            C67280Atm c67280Atm = new C67280Atm(e);
            c67280Atm.context = this.LJFF.LJFF();
            throw c67280Atm;
        }
    }

    public final synchronized boolean LJIIZILJ() {
        if (this.LJI || !this.LJIIIZ || this.LJIIJ || !CloseableReference.LJJIIZ(this.LJII)) {
            return false;
        }
        this.LJIIJ = true;
        return true;
    }
}
