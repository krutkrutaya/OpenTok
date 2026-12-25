package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.03XO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03XO implements C03X1 {
    public C03XO() {
        new ThreadLocal<List<04JI>>() { // from class: X.03XS
            @Override // java.lang.ThreadLocal
            public final List<04JI> initialValue() {
                return new ArrayList();
            }
        };
    }

    @Override // X.C03X1
    public final AnonymousClass0309 LIZ(AnonymousClass0309 anonymousClass0309) {
        return anonymousClass0309;
    }

    @Override // X.C03X1
    public final void LIZIZ(AnonymousClass0309 anonymousClass0309) {
    }

    @Override // X.C03X1
    public void LIZLLL() {
    }

    @Override // X.C03X1
    public final void LJFF() {
    }
}
