package X;

import X.InterfaceC143841Cnb;
import android.util.SparseArray;

/* renamed from: X.1CnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C143611CnE<DATA, T extends InterfaceC143841Cnb<DATA>> implements InterfaceC143901Cnh<DATA, T> {
    public T LL;
    public final SparseArray<T> LLJJIJI = new SparseArray<>();
    public DATA LLJJIJIIJIL;
    public boolean LLJJIJIL;

    @Override // X.InterfaceC143901Cnh
    public final void LIZ(int i) {
        DATA data = this.LLJJIJIIJIL;
        if (data != null) {
            T t = this.LLJJIJI.get(i);
            T t2 = this.LL;
            if ((t2 != null ? t2.getState() : -2) == i || t == null) {
                return;
            }
            T t3 = this.LL;
            if (t3 != null) {
                t3.destroy();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("transToState from state = ");
            T t4 = this.LL;
            sbLIZ.append(t4 != null ? Integer.valueOf(t4.getState()) : null);
            sbLIZ.append(", to state = ");
            sbLIZ.append(i);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            T t5 = this.LL;
            t.LIZ(data, t5 != null ? Integer.valueOf(t5.getState()) : null);
            this.LL = t;
        }
    }

    public final void LIZIZ() {
        this.LLJJIJIL = false;
        T t = this.LL;
        if (t != null) {
            t.destroy();
        }
        this.LL = null;
        this.LLJJIJIIJIL = null;
    }
}
