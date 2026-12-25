package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import o8.e;

/* renamed from: X.029R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029R implements InterfaceC428001me, InterfaceC428201mg, InterfaceC204900rl, InterfaceC249300yv {
    public final C164200lC LIZ;
    public final RectF LIZIZ;
    public final Matrix LIZJ;
    public final Path LIZLLL;
    public final RectF LJ;
    public final String LJFF;
    public final boolean LJI;
    public final List<InterfaceC192000pg> LJII;
    public final C00R3 LJIIIIZZ;
    public List<InterfaceC428201mg> LJIIIZ;
    public final C205300rp LJIIJ;

    public C029R(C00R3 c00r3, C02C9 c02c9, C462601sE c462601sE, C071100Qx c071100Qx) {
        C454601qw c454601qw;
        String str = c462601sE.LIZ;
        boolean z = c462601sE.LIZJ;
        List<C013N> list = c462601sE.LIZIZ;
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            InterfaceC192000pg interfaceC192000pgLIZ = ((C013N) ListProtector.get(list, i2)).LIZ(c00r3, c071100Qx, c02c9);
            if (interfaceC192000pgLIZ != null) {
                arrayList.add(interfaceC192000pgLIZ);
            }
        }
        List<C013N> list2 = c462601sE.LIZIZ;
        while (true) {
            if (i >= list2.size()) {
                c454601qw = null;
                break;
            }
            C013N c013n = (C013N) ListProtector.get(list2, i);
            if (c013n instanceof C454601qw) {
                c454601qw = (C454601qw) c013n;
                break;
            }
            i++;
        }
        this(c00r3, c02c9, str, z, arrayList, c454601qw);
    }

    public C029R(C00R3 c00r3, C02C9 c02c9, String str, boolean z, List<InterfaceC192000pg> list, C454601qw c454601qw) {
        this.LIZ = new C164200lC();
        this.LIZIZ = new RectF();
        this.LIZJ = new Matrix();
        this.LIZLLL = new Path();
        this.LJ = new RectF();
        this.LJFF = str;
        this.LJIIIIZZ = c00r3;
        this.LJI = z;
        this.LJII = list;
        if (c454601qw != null) {
            C205300rp c205300rp = new C205300rp(c454601qw);
            this.LJIIJ = c205300rp;
            c205300rp.LIZ(c02c9);
            c205300rp.LIZIZ(this);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) list;
        int size = arrayList2.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(list, size);
            if (interfaceC192000pg instanceof InterfaceC192100ph) {
                arrayList.add(interfaceC192000pg);
            }
        }
        int size2 = arrayList.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                return;
            } else {
                ((InterfaceC192100ph) ListProtector.get(arrayList, size2)).LIZLLL(arrayList2.listIterator(arrayList2.size()));
            }
        }
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJIIIIZZ.invalidateSelf();
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
        ArrayList arrayList = new ArrayList(list.size() + this.LJII.size());
        arrayList.addAll(list);
        for (int size = this.LJII.size() - 1; size >= 0; size--) {
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(this.LJII, size);
            interfaceC192000pg.LIZIZ(arrayList, this.LJII.subList(0, size));
            arrayList.add(interfaceC192000pg);
        }
    }

    @Override // X.InterfaceC428001me
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        if (this.LJI) {
            return;
        }
        this.LIZJ.set(matrix);
        C205300rp c205300rp = this.LJIIJ;
        if (c205300rp != null) {
            this.LIZJ.preConcat(c205300rp.LIZLLL());
            i = (int) (((((this.LJIIJ.LJIIIZ == null ? 100 : r0.LJFF().intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        boolean z = false;
        if (this.LJIIIIZZ.LLLFFI) {
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i2 >= this.LJII.size()) {
                    break;
                }
                if (!(ListProtector.get(this.LJII, i2) instanceof InterfaceC428001me) || (i3 = i3 + 1) < 2) {
                    i2++;
                } else if (i != 255) {
                    z = true;
                    this.LIZIZ.set(0.0f, 0.0f, 0.0f, 0.0f);
                    LJ(this.LIZIZ, this.LIZJ, true);
                    this.LIZ.setAlpha(i);
                    canvas.saveLayer(this.LIZIZ, this.LIZ);
                    i = 255;
                }
            }
        }
        for (int size = this.LJII.size() - 1; size >= 0; size--) {
            Object obj = ListProtector.get(this.LJII, size);
            if (obj instanceof InterfaceC428001me) {
                ((InterfaceC428001me) obj).LIZJ(canvas, this.LIZJ, i);
            }
        }
        if (z) {
            canvas.restore();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<InterfaceC428201mg> LIZLLL() {
        if (this.LJIIIZ == null) {
            this.LJIIIZ = new ArrayList();
            for (int i = 0; i < this.LJII.size(); i++) {
                InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(this.LJII, i);
                if (interfaceC192000pg instanceof InterfaceC428201mg) {
                    this.LJIIIZ.add(interfaceC192000pg);
                }
            }
        }
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC428001me
    public final void LJ(RectF rectF, Matrix matrix, boolean z) {
        this.LIZJ.set(matrix);
        C205300rp c205300rp = this.LJIIJ;
        if (c205300rp != null) {
            this.LIZJ.preConcat(c205300rp.LIZLLL());
        }
        this.LJ.set(0.0f, 0.0f, 0.0f, 0.0f);
        int size = this.LJII.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(this.LJII, size);
            if (interfaceC192000pg instanceof InterfaceC428001me) {
                ((InterfaceC428001me) interfaceC192000pg).LJ(this.LJ, this.LIZJ, z);
                rectF.union(this.LJ);
            }
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJFF(C302101Ht c302101Ht, Object obj) {
        C205300rp c205300rp = this.LJIIJ;
        if (c205300rp != null) {
            c205300rp.LIZJ(c302101Ht, obj);
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJII(e eVar, int i, List<e> list, e eVar2) {
        if (eVar.LIZJ(i, this.LJFF) || "__container".equals(this.LJFF)) {
            if (!"__container".equals(this.LJFF)) {
                String str = this.LJFF;
                eVar2.getClass();
                e eVar3 = new e(eVar2);
                eVar3.LIZ.add(str);
                if (eVar.LIZ(i, this.LJFF)) {
                    e eVar4 = new e(eVar3);
                    eVar4.LIZIZ = this;
                    ((ArrayList) list).add(eVar4);
                }
                eVar2 = eVar3;
            }
            if (eVar.LIZLLL(i, this.LJFF)) {
                int iLIZIZ = i + eVar.LIZIZ(i, this.LJFF);
                for (int i2 = 0; i2 < this.LJII.size(); i2++) {
                    InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(this.LJII, i2);
                    if (interfaceC192000pg instanceof InterfaceC249300yv) {
                        ((InterfaceC249300yv) interfaceC192000pg).LJII(eVar, iLIZIZ, list, eVar2);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC192000pg
    public final String getName() {
        return this.LJFF;
    }

    @Override // X.InterfaceC428201mg
    public final Path getPath() {
        this.LIZJ.reset();
        C205300rp c205300rp = this.LJIIJ;
        if (c205300rp != null) {
            this.LIZJ.set(c205300rp.LIZLLL());
        }
        this.LIZLLL.reset();
        if (this.LJI) {
            return this.LIZLLL;
        }
        for (int size = this.LJII.size() - 1; size >= 0; size--) {
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(this.LJII, size);
            if (interfaceC192000pg instanceof InterfaceC428201mg) {
                this.LIZLLL.addPath(((InterfaceC428201mg) interfaceC192000pg).getPath(), this.LIZJ);
            }
        }
        return this.LIZLLL;
    }
}
