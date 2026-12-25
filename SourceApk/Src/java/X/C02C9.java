package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import o8.e;

/* renamed from: X.02C9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C02C9 implements InterfaceC428001me, InterfaceC204900rl, InterfaceC249300yv {
    public final Path LIZ = new Path();
    public final Matrix LIZIZ = new Matrix();
    public final Matrix LIZJ = new Matrix();
    public final C164200lC LIZLLL = new C164200lC(1);
    public final C164200lC LJ = new C164200lC(PorterDuff.Mode.DST_IN, 0);
    public final C164200lC LJFF = new C164200lC(PorterDuff.Mode.DST_OUT, 0);
    public final C164200lC LJI;
    public final C164200lC LJII;
    public final RectF LJIIIIZZ;
    public final RectF LJIIIZ;
    public final RectF LJIIJ;
    public final RectF LJIIJJI;
    public final RectF LJIIL;
    public final Matrix LJIILIIL;
    public final C00R3 LJIILJJIL;
    public final C015V LJIILL;
    public final C205200ro LJIILLIIL;
    public C5350029i LJIIZILJ;
    public C02C9 LJIJ;
    public C02C9 LJIJI;
    public List<C02C9> LJIJJ;
    public final List<AbstractC205100rn<?, ?>> LJIJJLI;
    public final C205300rp LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public C164200lC LJJIFFI;
    public float LJJII;
    public BlurMaskFilter LJJIII;

    public C02C9(C00R3 c00r3, C015V c015v) {
        C164200lC c164200lC = new C164200lC(1);
        this.LJI = c164200lC;
        this.LJII = new C164200lC(PorterDuff.Mode.CLEAR);
        this.LJIIIIZZ = new RectF();
        this.LJIIIZ = new RectF();
        this.LJIIJ = new RectF();
        this.LJIIJJI = new RectF();
        this.LJIIL = new RectF();
        this.LJIILIIL = new Matrix();
        this.LJIJJLI = new ArrayList();
        this.LJJ = true;
        this.LJJII = 0.0f;
        this.LJIILJJIL = c00r3;
        this.LJIILL = c015v;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c015v.LIZJ);
        sbLIZ.append("#draw");
        C753602y4.LIZIZ(sbLIZ);
        if (c015v.LJIJJ == C015U.INVERT) {
            c164200lC.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        } else {
            c164200lC.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        }
        C454601qw c454601qw = c015v.LJIIIIZZ;
        c454601qw.getClass();
        C205300rp c205300rp = new C205300rp(c454601qw);
        this.LJIL = c205300rp;
        c205300rp.LIZIZ(this);
        List<C013R> list = c015v.LJII;
        if (list != null && !list.isEmpty()) {
            C205200ro c205200ro = new C205200ro(c015v.LJII);
            this.LJIILLIIL = c205200ro;
            Iterator it = ((ArrayList) c205200ro.LIZ).iterator();
            while (it.hasNext()) {
                ((AbstractC205100rn) it.next()).LIZ(this);
            }
            Iterator it2 = ((ArrayList) this.LJIILLIIL.LIZIZ).iterator();
            while (it2.hasNext()) {
                AbstractC205100rn<?, ?> abstractC205100rn = (AbstractC205100rn) it2.next();
                LIZLLL(abstractC205100rn);
                abstractC205100rn.LIZ(this);
            }
        }
        if (this.LJIILL.LJIJI.isEmpty()) {
            if (true != this.LJJ) {
                this.LJJ = true;
                this.LJIILJJIL.invalidateSelf();
                return;
            }
            return;
        }
        C5350029i c5350029i = new C5350029i(this.LJIILL.LJIJI);
        this.LJIIZILJ = c5350029i;
        c5350029i.LIZIZ = true;
        c5350029i.LIZ(new InterfaceC204900rl() { // from class: X.01tA
            @Override // X.InterfaceC204900rl
            public final void LIZ() {
                C02C9 c02c9 = this.LIZ;
                boolean z = c02c9.LJIIZILJ.LJIIJJI() == 1.0f;
                if (z != c02c9.LJJ) {
                    c02c9.LJJ = z;
                    c02c9.LJIILJJIL.invalidateSelf();
                }
            }
        });
        boolean z = this.LJIIZILJ.LJFF().floatValue() == 1.0f;
        if (z != this.LJJ) {
            this.LJJ = z;
            this.LJIILJJIL.invalidateSelf();
        }
        LIZLLL(this.LJIIZILJ);
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJIILJJIL.invalidateSelf();
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
    }

    @Override // X.InterfaceC428001me
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        float f;
        C164200lC c164200lC;
        int i2;
        Integer numLJFF;
        if (!this.LJJ || this.LJIILL.LJIJJLI) {
            return;
        }
        LJIIIIZZ();
        this.LIZIZ.reset();
        this.LIZIZ.set(matrix);
        int i3 = 1;
        for (int size = this.LJIJJ.size() - 1; size >= 0; size--) {
            this.LIZIZ.preConcat(((C02C9) ListProtector.get(this.LJIJJ, size)).LJIL.LIZLLL());
        }
        AbstractC205100rn<Integer, Integer> abstractC205100rn = this.LJIL.LJIIIZ;
        int iIntValue = (int) ((((i / 255.0f) * ((abstractC205100rn == null || (numLJFF = abstractC205100rn.LJFF()) == null) ? 100 : numLJFF.intValue())) / 100.0f) * 255.0f);
        boolean z = false;
        if (this.LJIJ == null && !LJIILIIL()) {
            this.LIZIZ.preConcat(this.LJIL.LIZLLL());
            LJIIJ(canvas, this.LIZIZ, iIntValue);
            LJIILJJIL();
            return;
        }
        LJ(this.LJIIIIZZ, this.LIZIZ, false);
        RectF rectF = this.LJIIIIZZ;
        if ((this.LJIJ != null) && this.LJIILL.LJIJJ != C015U.INVERT) {
            this.LJIIJJI.set(0.0f, 0.0f, 0.0f, 0.0f);
            this.LJIJ.LJ(this.LJIIJJI, matrix, true);
            if (!rectF.intersect(this.LJIIJJI)) {
                rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            }
        }
        this.LIZIZ.preConcat(this.LJIL.LIZLLL());
        RectF rectF2 = this.LJIIIIZZ;
        Matrix matrix2 = this.LIZIZ;
        this.LJIIJ.set(0.0f, 0.0f, 0.0f, 0.0f);
        int i4 = 3;
        int i5 = 4;
        if (LJIILIIL()) {
            int size2 = this.LJIILLIIL.LIZJ.size();
            int i6 = 0;
            while (true) {
                if (i6 < size2) {
                    C013R c013r = (C013R) ListProtector.get(this.LJIILLIIL.LIZJ, i6);
                    Path path = (Path) ((AbstractC205100rn) ListProtector.get(this.LJIILLIIL.LIZ, i6)).LJFF();
                    if (path != null) {
                        this.LIZ.set(path);
                        this.LIZ.transform(matrix2);
                        int i7 = C015R.LIZIZ[c013r.LIZ.ordinal()];
                        if (i7 == 1 || i7 == 2 || ((i7 == i4 || i7 == i5) && c013r.LIZLLL)) {
                            break;
                        }
                        this.LIZ.computeBounds(this.LJIIL, z);
                        if (i6 == 0) {
                            this.LJIIJ.set(this.LJIIL);
                        } else {
                            RectF rectF3 = this.LJIIJ;
                            rectF3.set(Math.min(rectF3.left, this.LJIIL.left), Math.min(this.LJIIJ.top, this.LJIIL.top), Math.max(this.LJIIJ.right, this.LJIIL.right), Math.max(this.LJIIJ.bottom, this.LJIIL.bottom));
                        }
                    }
                    i6++;
                    z = false;
                    i4 = 3;
                    i5 = 4;
                } else if (!rectF2.intersect(this.LJIIJ)) {
                    f = 0.0f;
                    rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
            f = 0.0f;
        } else {
            f = 0.0f;
        }
        this.LJIIIZ.set(f, f, canvas.getWidth(), canvas.getHeight());
        canvas.getMatrix(this.LIZJ);
        if (!this.LIZJ.isIdentity()) {
            Matrix matrix3 = this.LIZJ;
            matrix3.invert(matrix3);
            this.LIZJ.mapRect(this.LJIIIZ);
        }
        if (!this.LJIIIIZZ.intersect(this.LJIIIZ)) {
            this.LJIIIIZZ.set(0.0f, 0.0f, 0.0f, 0.0f);
        }
        if (this.LJIIIIZZ.width() >= 1.0f && this.LJIIIIZZ.height() >= 1.0f) {
            this.LIZLLL.setAlpha(255);
            canvas.saveLayer(this.LJIIIIZZ, this.LIZLLL);
            LJIIIZ(canvas);
            LJIIJ(canvas, this.LIZIZ, iIntValue);
            if (LJIILIIL()) {
                Matrix matrix4 = this.LIZIZ;
                canvas.saveLayer(this.LJIIIIZZ, this.LJ);
                if (Build.VERSION.SDK_INT < 28) {
                    LJIIIZ(canvas);
                }
                int i8 = 0;
                while (i8 < this.LJIILLIIL.LIZJ.size()) {
                    C013R c013r2 = (C013R) ListProtector.get(this.LJIILLIIL.LIZJ, i8);
                    AbstractC205100rn abstractC205100rn2 = (AbstractC205100rn) ListProtector.get(this.LJIILLIIL.LIZ, i8);
                    AbstractC205100rn abstractC205100rn3 = (AbstractC205100rn) ListProtector.get(this.LJIILLIIL.LIZIZ, i8);
                    int i9 = C015R.LIZIZ[c013r2.LIZ.ordinal()];
                    if (i9 != i3) {
                        if (i9 == 2) {
                            if (i8 == 0) {
                                this.LIZLLL.setColor(-16777216);
                                this.LIZLLL.setAlpha(255);
                                canvas.drawRect(this.LJIIIIZZ, this.LIZLLL);
                            }
                            if (c013r2.LIZLLL) {
                                canvas.saveLayer(this.LJIIIIZZ, this.LJFF);
                                canvas.drawRect(this.LJIIIIZZ, this.LIZLLL);
                                this.LJFF.setAlpha((int) (((Integer) abstractC205100rn3.LJFF()).intValue() * 2.55f));
                                this.LIZ.set((Path) abstractC205100rn2.LJFF());
                                this.LIZ.transform(matrix4);
                                canvas.drawPath(this.LIZ, this.LJFF);
                                canvas.restore();
                            } else {
                                this.LIZ.set((Path) abstractC205100rn2.LJFF());
                                this.LIZ.transform(matrix4);
                                canvas.drawPath(this.LIZ, this.LJFF);
                            }
                        } else if (i9 != 3) {
                            if (i9 == 4) {
                                if (c013r2.LIZLLL) {
                                    canvas.saveLayer(this.LJIIIIZZ, this.LIZLLL);
                                    canvas.drawRect(this.LJIIIIZZ, this.LIZLLL);
                                    this.LIZ.set((Path) abstractC205100rn2.LJFF());
                                    this.LIZ.transform(matrix4);
                                    this.LIZLLL.setAlpha((int) (((Integer) abstractC205100rn3.LJFF()).intValue() * 2.55f));
                                    canvas.drawPath(this.LIZ, this.LJFF);
                                    canvas.restore();
                                } else {
                                    this.LIZ.set((Path) abstractC205100rn2.LJFF());
                                    this.LIZ.transform(matrix4);
                                    this.LIZLLL.setAlpha((int) (((Integer) abstractC205100rn3.LJFF()).intValue() * 2.55f));
                                    canvas.drawPath(this.LIZ, this.LIZLLL);
                                }
                            }
                        } else if (c013r2.LIZLLL) {
                            canvas.saveLayer(this.LJIIIIZZ, this.LJ);
                            canvas.drawRect(this.LJIIIIZZ, this.LIZLLL);
                            this.LJFF.setAlpha((int) (((Integer) abstractC205100rn3.LJFF()).intValue() * 2.55f));
                            this.LIZ.set((Path) abstractC205100rn2.LJFF());
                            this.LIZ.transform(matrix4);
                            canvas.drawPath(this.LIZ, this.LJFF);
                            canvas.restore();
                        } else {
                            canvas.saveLayer(this.LJIIIIZZ, this.LJ);
                            this.LIZ.set((Path) abstractC205100rn2.LJFF());
                            this.LIZ.transform(matrix4);
                            this.LIZLLL.setAlpha((int) (((Integer) abstractC205100rn3.LJFF()).intValue() * 2.55f));
                            canvas.drawPath(this.LIZ, this.LIZLLL);
                            canvas.restore();
                        }
                    } else if (!((ArrayList) this.LJIILLIIL.LIZ).isEmpty()) {
                        while (true) {
                            if (i2 >= this.LJIILLIIL.LIZJ.size()) {
                                this.LIZLLL.setAlpha(255);
                                canvas.drawRect(this.LJIIIIZZ, this.LIZLLL);
                                break;
                            }
                            i2 = ((C013R) ListProtector.get(this.LJIILLIIL.LIZJ, i2)).LIZ == C013Q.MASK_MODE_NONE ? i2 + 1 : 0;
                        }
                    }
                    i8++;
                    i3 = 1;
                }
                canvas.restore();
            }
            if (this.LJIJ != null) {
                canvas.saveLayer(this.LJIIIIZZ, this.LJI);
                LJIIIZ(canvas);
                this.LJIJ.LIZJ(canvas, matrix, iIntValue);
                canvas.restore();
            }
            canvas.restore();
        }
        if (this.LJJI && (c164200lC = this.LJJIFFI) != null) {
            c164200lC.setStyle(Paint.Style.STROKE);
            this.LJJIFFI.setColor(-251901);
            this.LJJIFFI.setStrokeWidth(4.0f);
            canvas.drawRect(this.LJIIIIZZ, this.LJJIFFI);
            this.LJJIFFI.setStyle(Paint.Style.FILL);
            this.LJJIFFI.setColor(1357638635);
            canvas.drawRect(this.LJIIIIZZ, this.LJJIFFI);
        }
        LJIILJJIL();
    }

    public final void LIZLLL(AbstractC205100rn<?, ?> abstractC205100rn) {
        if (abstractC205100rn == null) {
            return;
        }
        this.LJIJJLI.add(abstractC205100rn);
    }

    @Override // X.InterfaceC428001me
    public void LJ(RectF rectF, Matrix matrix, boolean z) {
        this.LJIIIIZZ.set(0.0f, 0.0f, 0.0f, 0.0f);
        LJIIIIZZ();
        this.LJIILIIL.set(matrix);
        if (z) {
            List<C02C9> list = this.LJIJJ;
            if (list != null) {
                int size = list.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    } else {
                        this.LJIILIIL.preConcat(((C02C9) ListProtector.get(this.LJIJJ, size)).LJIL.LIZLLL());
                    }
                }
            } else {
                C02C9 c02c9 = this.LJIJI;
                if (c02c9 != null) {
                    this.LJIILIIL.preConcat(c02c9.LJIL.LIZLLL());
                }
            }
        }
        this.LJIILIIL.preConcat(this.LJIL.LIZLLL());
    }

    @Override // X.InterfaceC249300yv
    public void LJFF(C302101Ht c302101Ht, Object obj) {
        this.LJIL.LIZJ(c302101Ht, obj);
    }

    @Override // X.InterfaceC249300yv
    public final void LJII(e eVar, int i, List<e> list, e eVar2) {
        C02C9 c02c9 = this.LJIJ;
        if (c02c9 != null) {
            String str = c02c9.LJIILL.LIZJ;
            eVar2.getClass();
            e eVar3 = new e(eVar2);
            eVar3.LIZ.add(str);
            if (eVar.LIZ(i, this.LJIJ.LJIILL.LIZJ)) {
                C02C9 c02c92 = this.LJIJ;
                e eVar4 = new e(eVar3);
                eVar4.LIZIZ = c02c92;
                ((ArrayList) list).add(eVar4);
            }
            if (eVar.LIZLLL(i, this.LJIILL.LIZJ)) {
                this.LJIJ.LJIILLIIL(eVar, eVar.LIZIZ(i, this.LJIJ.LJIILL.LIZJ) + i, list, eVar3);
            }
        }
        if (eVar.LIZJ(i, this.LJIILL.LIZJ)) {
            if (!"__container".equals(this.LJIILL.LIZJ)) {
                String str2 = this.LJIILL.LIZJ;
                eVar2.getClass();
                e eVar5 = new e(eVar2);
                eVar5.LIZ.add(str2);
                if (eVar.LIZ(i, this.LJIILL.LIZJ)) {
                    e eVar6 = new e(eVar5);
                    eVar6.LIZIZ = this;
                    ((ArrayList) list).add(eVar6);
                }
                eVar2 = eVar5;
            }
            if (eVar.LIZLLL(i, this.LJIILL.LIZJ)) {
                LJIILLIIL(eVar, i + eVar.LIZIZ(i, this.LJIILL.LIZJ), list, eVar2);
            }
        }
    }

    public final void LJIIIIZZ() {
        if (this.LJIJJ != null) {
            return;
        }
        if (this.LJIJI == null) {
            this.LJIJJ = Collections.emptyList();
            return;
        }
        this.LJIJJ = new ArrayList();
        for (C02C9 c02c9 = this.LJIJI; c02c9 != null; c02c9 = c02c9.LJIJI) {
            this.LJIJJ.add(c02c9);
        }
    }

    public final void LJIIIZ(Canvas canvas) {
        RectF rectF = this.LJIIIIZZ;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.LJII);
    }

    public abstract void LJIIJ(Canvas canvas, Matrix matrix, int i);

    public C013M LJIIJJI() {
        return this.LJIILL.LJIL;
    }

    public C01BU LJIIL() {
        return this.LJIILL.LJJ;
    }

    public final boolean LJIILIIL() {
        C205200ro c205200ro = this.LJIILLIIL;
        return (c205200ro == null || ((ArrayList) c205200ro.LIZ).isEmpty()) ? false : true;
    }

    public final void LJIILJJIL() {
        C00RO c00ro = this.LJIILJJIL.LL.LIZ;
        String str = this.LJIILL.LIZJ;
        if (c00ro.LIZ) {
            C01FK c01fk = (C01FK) ((HashMap) c00ro.LIZJ).get(str);
            if (c01fk == null) {
                c01fk = new C01FK();
                ((HashMap) c00ro.LIZJ).put(str, c01fk);
            }
            int i = c01fk.LIZ + 1;
            c01fk.LIZ = i;
            if (i == Integer.MAX_VALUE) {
                c01fk.LIZ = 1073741823;
            }
            if (str.equals("__container")) {
                C699402pK c699402pK = c00ro.LIZIZ;
                c699402pK.getClass();
                C5241025d c5241025d = new C5241025d(c699402pK);
                while (c5241025d.hasNext()) {
                    ((C00RN) c5241025d.next()).LIZ();
                }
            }
        }
    }

    public final void LJIILL(AbstractC205100rn<?, ?> abstractC205100rn) {
        ((ArrayList) this.LJIJJLI).remove(abstractC205100rn);
    }

    public void LJIILLIIL(e eVar, int i, List<e> list, e eVar2) {
    }

    public void LJIIZILJ(boolean z) {
        if (z && this.LJJIFFI == null) {
            this.LJJIFFI = new C164200lC();
        }
        this.LJJI = z;
    }

    public void LJIJ(float f) {
        C205300rp c205300rp = this.LJIL;
        AbstractC205100rn<Integer, Integer> abstractC205100rn = c205300rp.LJIIIZ;
        if (abstractC205100rn != null) {
            abstractC205100rn.LJIIIZ(f);
        }
        AbstractC205100rn<?, Float> abstractC205100rn2 = c205300rp.LJIIL;
        if (abstractC205100rn2 != null) {
            abstractC205100rn2.LJIIIZ(f);
        }
        AbstractC205100rn<?, Float> abstractC205100rn3 = c205300rp.LJIILIIL;
        if (abstractC205100rn3 != null) {
            abstractC205100rn3.LJIIIZ(f);
        }
        AbstractC205100rn<PointF, PointF> abstractC205100rn4 = c205300rp.LJFF;
        if (abstractC205100rn4 != null) {
            abstractC205100rn4.LJIIIZ(f);
        }
        AbstractC205100rn<?, PointF> abstractC205100rn5 = c205300rp.LJI;
        if (abstractC205100rn5 != null) {
            abstractC205100rn5.LJIIIZ(f);
        }
        AbstractC205100rn<C302201Hu, C302201Hu> abstractC205100rn6 = c205300rp.LJII;
        if (abstractC205100rn6 != null) {
            abstractC205100rn6.LJIIIZ(f);
        }
        AbstractC205100rn<Float, Float> abstractC205100rn7 = c205300rp.LJIIIIZZ;
        if (abstractC205100rn7 != null) {
            abstractC205100rn7.LJIIIZ(f);
        }
        C5350029i c5350029i = c205300rp.LJIIJ;
        if (c5350029i != null) {
            c5350029i.LJIIIZ(f);
        }
        C5350029i c5350029i2 = c205300rp.LJIIJJI;
        if (c5350029i2 != null) {
            c5350029i2.LJIIIZ(f);
        }
        if (this.LJIILLIIL != null) {
            for (int i = 0; i < ((ArrayList) this.LJIILLIIL.LIZ).size(); i++) {
                ((AbstractC205100rn) ListProtector.get(this.LJIILLIIL.LIZ, i)).LJIIIZ(f);
            }
        }
        C5350029i c5350029i3 = this.LJIIZILJ;
        if (c5350029i3 != null) {
            c5350029i3.LJIIIZ(f);
        }
        C02C9 c02c9 = this.LJIJ;
        if (c02c9 != null) {
            c02c9.LJIJ(f);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseLayer#setProgress.animations.");
        sbLIZ.append(((ArrayList) this.LJIJJLI).size());
        C753602y4.LIZIZ(sbLIZ);
        for (int i2 = 0; i2 < ((ArrayList) this.LJIJJLI).size(); i2++) {
            ((AbstractC205100rn) ListProtector.get(this.LJIJJLI, i2)).LJIIIZ(f);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("BaseLayer#setProgress.animations.");
        sbLIZ2.append(((ArrayList) this.LJIJJLI).size());
        C753602y4.LIZIZ(sbLIZ2);
    }

    @Override // X.InterfaceC192000pg
    public final String getName() {
        return this.LJIILL.LIZJ;
    }
}
