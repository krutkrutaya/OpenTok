package X;

import android.graphics.Path;
import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import o8.e;

/* renamed from: X.029S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029S implements InterfaceC428201mg, InterfaceC204900rl, InterfaceC428101mf {
    public final String LIZIZ;
    public final C00R3 LIZJ;
    public final C5354029m LIZLLL;
    public final AbstractC205100rn<?, PointF> LJ;
    public final C461701s5 LJFF;
    public boolean LJII;
    public final Path LIZ = new Path();
    public final C191900pf LJI = new C191900pf();

    public C029S(C00R3 c00r3, C02C9 c02c9, C461701s5 c461701s5) {
        this.LIZIZ = c461701s5.LIZ;
        this.LIZJ = c00r3;
        AbstractC205100rn<?, ?> abstractC205100rnLIZ = c461701s5.LIZJ.LIZ();
        this.LIZLLL = (C5354029m) abstractC205100rnLIZ;
        AbstractC205100rn<PointF, PointF> abstractC205100rnLIZ2 = c461701s5.LIZIZ.LIZ();
        this.LJ = abstractC205100rnLIZ2;
        this.LJFF = c461701s5;
        c02c9.LIZLLL(abstractC205100rnLIZ);
        c02c9.LIZLLL(abstractC205100rnLIZ2);
        abstractC205100rnLIZ.LIZ(this);
        abstractC205100rnLIZ2.LIZ(this);
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJII = false;
        this.LIZJ.invalidateSelf();
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(list, i);
            if (interfaceC192000pg instanceof C428401mi) {
                C428401mi c428401mi = (C428401mi) interfaceC192000pg;
                if (c428401mi.LIZJ == C013Y.SIMULTANEOUSLY) {
                    ((ArrayList) this.LJI.LIZ).add(c428401mi);
                    c428401mi.LIZLLL(this);
                }
            }
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJFF(C302101Ht c302101Ht, Object obj) {
        if (obj == C00RA.LJIIJ) {
            this.LIZLLL.LJIIJ(c302101Ht);
        } else if (obj == C00RA.LJIILIIL) {
            this.LJ.LJIIJ(c302101Ht);
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJII(e eVar, int i, List<e> list, e eVar2) {
        C01FL.LIZLLL(eVar, i, list, eVar2, this);
    }

    @Override // X.InterfaceC192000pg
    public final String getName() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC428201mg
    public final Path getPath() {
        if (this.LJII) {
            return this.LIZ;
        }
        this.LIZ.reset();
        if (this.LJFF.LJ) {
            this.LJII = true;
            return this.LIZ;
        }
        PointF pointFLJFF = this.LIZLLL.LJFF();
        float f = pointFLJFF.x / 2.0f;
        float f2 = pointFLJFF.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = 0.55228f * f2;
        this.LIZ.reset();
        if (this.LJFF.LIZLLL) {
            float f5 = -f2;
            this.LIZ.moveTo(0.0f, f5);
            float f6 = 0.0f - f3;
            float f7 = -f;
            float f8 = 0.0f - f4;
            this.LIZ.cubicTo(f6, f5, f7, f8, f7, 0.0f);
            float f9 = f4 + 0.0f;
            this.LIZ.cubicTo(f7, f9, f6, f2, 0.0f, f2);
            float f10 = f3 + 0.0f;
            this.LIZ.cubicTo(f10, f2, f, f9, f, 0.0f);
            this.LIZ.cubicTo(f, f8, f10, f5, 0.0f, f5);
        } else {
            float f11 = -f2;
            this.LIZ.moveTo(0.0f, f11);
            float f12 = f3 + 0.0f;
            float f13 = 0.0f - f4;
            this.LIZ.cubicTo(f12, f11, f, f13, f, 0.0f);
            float f14 = f4 + 0.0f;
            this.LIZ.cubicTo(f, f14, f12, f2, 0.0f, f2);
            float f15 = 0.0f - f3;
            float f16 = -f;
            this.LIZ.cubicTo(f15, f2, f16, f14, f16, 0.0f);
            this.LIZ.cubicTo(f16, f13, f15, f11, 0.0f, f11);
        }
        PointF pointFLJFF2 = this.LJ.LJFF();
        this.LIZ.offset(pointFLJFF2.x, pointFLJFF2.y);
        this.LIZ.close();
        this.LJI.LIZ(this.LIZ);
        this.LJII = true;
        return this.LIZ;
    }
}
