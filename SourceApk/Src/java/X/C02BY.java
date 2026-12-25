package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.02BY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BY implements InterfaceC471801ti, InterfaceC179900nj {
    public final /* synthetic */ InterfaceC179900nj LIZ;
    public final /* synthetic */ C456801rI LIZIZ;

    public C02BY(InterfaceC179900nj interfaceC179900nj, C456801rI c456801rI) {
        this.LIZIZ = c456801rI;
        this.LIZ = interfaceC179900nj;
    }

    @Override // X.InterfaceC471801ti
    public final int LIZ(int i, int i2) {
        Object obj;
        C011R c011rLJIIIZ = this.LIZIZ.LJIIIZ();
        int iLIZ = 0;
        if (c011rLJIIIZ.LJFF().isEmpty()) {
            return 0;
        }
        int iLIZJ = LIZJ();
        if (i > LIZLLL() || iLIZJ > i) {
            iLIZ = (C011S.LIZ(c011rLJIIIZ) * (i - LIZJ())) - LJFF();
        } else {
            List<C011O> listLJFF = c011rLJIIIZ.LJFF();
            int size = listLJFF.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    obj = null;
                    break;
                }
                obj = ListProtector.get(listLJFF, i3);
                if (((C011O) obj).getIndex() == i) {
                    break;
                }
                i3++;
            }
            C011O c011o = (C011O) obj;
            if (c011o != null) {
                iLIZ = c011o.getOffset();
            }
        }
        return iLIZ + i2;
    }

    @Override // X.InterfaceC179900nj
    public final float LIZIZ(float f) {
        return this.LIZ.LIZIZ(f);
    }

    @Override // X.InterfaceC471801ti
    public final int LIZJ() {
        return this.LIZIZ.LJII();
    }

    @Override // X.InterfaceC471801ti
    public final int LIZLLL() {
        C011O c011o = (C011O) 03SI.LJJLJ(this.LIZIZ.LJIIIZ().LJFF());
        if (c011o != null) {
            return c011o.getIndex();
        }
        return 0;
    }

    @Override // X.InterfaceC471801ti
    public final void LJ(int i, int i2) {
        this.LIZIZ.LJIIJJI(i, i2);
    }

    @Override // X.InterfaceC471801ti
    public final int LJFF() {
        return this.LIZIZ.LJIIIIZZ();
    }

    @Override // X.InterfaceC471801ti
    public final int getItemCount() {
        return this.LIZIZ.LJIIIZ().LJI();
    }
}
