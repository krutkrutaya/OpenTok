package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import o8.e;

/* renamed from: X.029T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029T implements InterfaceC428001me, InterfaceC204900rl, InterfaceC428101mf {
    public final Path LIZ;
    public final C164200lC LIZIZ;
    public final C02C9 LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final List<InterfaceC428201mg> LJFF;
    public final C5349029h LJI;
    public final C5352029k LJII;
    public C432001nI LJIIIIZZ;
    public final C00R3 LJIIIZ;
    public AbstractC205100rn<Float, Float> LJIIJ;
    public float LJIIJJI;
    public final C431401nC LJIIL;

    public C029T(C00R3 c00r3, C02C9 c02c9, C462501sD c462501sD) {
        Path path = new Path();
        this.LIZ = path;
        this.LIZIZ = new C164200lC(1);
        this.LJFF = new ArrayList();
        this.LIZJ = c02c9;
        this.LIZLLL = c462501sD.LIZJ;
        this.LJ = c462501sD.LJFF;
        this.LJIIIZ = c00r3;
        if (c02c9.LJIIJJI() != null) {
            AbstractC205100rn<Float, Float> abstractC205100rnLIZ = c02c9.LJIIJJI().LIZ.LIZ();
            this.LJIIJ = abstractC205100rnLIZ;
            abstractC205100rnLIZ.LIZ(this);
            c02c9.LIZLLL(this.LJIIJ);
        }
        if (c02c9.LJIIL() != null) {
            this.LJIIL = new C431401nC(this, c02c9, c02c9.LJIIL());
        }
        if (c462501sD.LIZLLL == null || c462501sD.LJ == null) {
            this.LJI = null;
            this.LJII = null;
            return;
        }
        path.setFillType(c462501sD.LIZIZ);
        AbstractC205100rn<Integer, Integer> abstractC205100rnLIZ2 = c462501sD.LIZLLL.LIZ();
        this.LJI = (C5349029h) abstractC205100rnLIZ2;
        abstractC205100rnLIZ2.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ2);
        AbstractC205100rn<Integer, Integer> abstractC205100rnLIZ3 = c462501sD.LJ.LIZ();
        this.LJII = (C5352029k) abstractC205100rnLIZ3;
        abstractC205100rnLIZ3.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ3);
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJIIIZ.invalidateSelf();
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
        for (int i = 0; i < list2.size(); i++) {
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(list2, i);
            if (interfaceC192000pg instanceof InterfaceC428201mg) {
                ((ArrayList) this.LJFF).add(interfaceC192000pg);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC428001me
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        BlurMaskFilter blurMaskFilter;
        if (this.LJ) {
            return;
        }
        C5349029h c5349029h = this.LJI;
        int iLJIIJJI = c5349029h.LJIIJJI(c5349029h.LIZIZ(), c5349029h.LIZLLL());
        C164200lC c164200lC = this.LIZIZ;
        PointF pointF = C01FL.LIZ;
        c164200lC.setColor((Math.max(0, Math.min(255, (int) ((((i / 255.0f) * this.LJII.LJFF().intValue()) / 100.0f) * 255.0f))) << 24) | (iLJIIJJI & 16777215));
        C432001nI c432001nI = this.LJIIIIZZ;
        if (c432001nI != null) {
            this.LIZIZ.setColorFilter((ColorFilter) c432001nI.LJFF());
        }
        AbstractC205100rn<Float, Float> abstractC205100rn = this.LJIIJ;
        if (abstractC205100rn != null) {
            float fFloatValue = abstractC205100rn.LJFF().floatValue();
            if (fFloatValue == 0.0f) {
                this.LIZIZ.setMaskFilter(null);
            } else if (fFloatValue != this.LJIIJJI) {
                C02C9 c02c9 = this.LIZJ;
                if (c02c9.LJJII == fFloatValue) {
                    blurMaskFilter = c02c9.LJJIII;
                } else {
                    blurMaskFilter = new BlurMaskFilter(fFloatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    c02c9.LJJIII = blurMaskFilter;
                    c02c9.LJJII = fFloatValue;
                }
                this.LIZIZ.setMaskFilter(blurMaskFilter);
            }
            this.LJIIJJI = fFloatValue;
        }
        C431401nC c431401nC = this.LJIIL;
        if (c431401nC != null) {
            c431401nC.LIZIZ(this.LIZIZ);
        }
        this.LIZ.reset();
        for (int i2 = 0; i2 < ((ArrayList) this.LJFF).size(); i2++) {
            this.LIZ.addPath(((InterfaceC428201mg) ListProtector.get(this.LJFF, i2)).getPath(), matrix);
        }
        canvas.drawPath(this.LIZ, this.LIZIZ);
    }

    @Override // X.InterfaceC428001me
    public final void LJ(RectF rectF, Matrix matrix, boolean z) {
        this.LIZ.reset();
        for (int i = 0; i < ((ArrayList) this.LJFF).size(); i++) {
            this.LIZ.addPath(((InterfaceC428201mg) ListProtector.get(this.LJFF, i)).getPath(), matrix);
        }
        this.LIZ.computeBounds(rectF, false);
        rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
    }

    @Override // X.InterfaceC249300yv
    public final void LJFF(C302101Ht c302101Ht, Object obj) {
        C431401nC c431401nC;
        C431401nC c431401nC2;
        C431401nC c431401nC3;
        C431401nC c431401nC4;
        C431401nC c431401nC5;
        if (obj == C00RA.LIZ) {
            this.LJI.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LIZLLL) {
            this.LJII.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJL) {
            C432001nI c432001nI = this.LJIIIIZZ;
            if (c432001nI != null) {
                this.LIZJ.LJIILL(c432001nI);
            }
            if (c302101Ht == null) {
                this.LJIIIIZZ = null;
                return;
            }
            C432001nI c432001nI2 = new C432001nI(c302101Ht, null);
            this.LJIIIIZZ = c432001nI2;
            c432001nI2.LIZ(this);
            this.LIZJ.LIZLLL(this.LJIIIIZZ);
            return;
        }
        if (obj == C00RA.LJIIIZ) {
            AbstractC205100rn<Float, Float> abstractC205100rn = this.LJIIJ;
            if (abstractC205100rn != null) {
                abstractC205100rn.LJIIJ(c302101Ht);
                return;
            }
            C432001nI c432001nI3 = new C432001nI(c302101Ht, null);
            this.LJIIJ = c432001nI3;
            c432001nI3.LIZ(this);
            this.LIZJ.LIZLLL(this.LJIIJ);
            return;
        }
        if (obj == C00RA.LJ && (c431401nC5 = this.LJIIL) != null) {
            c431401nC5.LIZIZ.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJ && (c431401nC4 = this.LJIIL) != null) {
            c431401nC4.LIZJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJIIJI && (c431401nC3 = this.LJIIL) != null) {
            c431401nC3.LIZLLL.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIJIIJIL && (c431401nC2 = this.LJIIL) != null) {
            c431401nC2.LJ.LJIIJ(c302101Ht);
        } else {
            if (obj != C00RA.LJJIJIL || (c431401nC = this.LJIIL) == null) {
                return;
            }
            c431401nC.LJFF.LJIIJ(c302101Ht);
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJII(e eVar, int i, List<e> list, e eVar2) {
        C01FL.LIZLLL(eVar, i, list, eVar2, this);
    }

    @Override // X.InterfaceC192000pg
    public final String getName() {
        return this.LIZLLL;
    }
}
