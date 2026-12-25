package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0FII extends C0FIG implements C0FIH {
    public List<C0FIA> LJII = new ArrayList();

    @Override // X.C0FIH
    public final void LIZ(C0FIB c0fib) {
        this.LJII.add(c0fib);
    }

    @Override // X.C0FIH
    public final List<C0FIA> getChildren() {
        return this.LJII;
    }
}
