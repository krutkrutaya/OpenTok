package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107750JFd {
    public final C0JI7 LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0JI7] */
    public C107750JFd() {
        02zH r1 = 02zF.LIZJ(new C107760JFe());
        this.LIZIZ = r1;
        this.LIZJ = 02zF.LIZJ(new C107780JFg());
        02zH r2 = 02zF.LIZJ(new C107790JFh());
        if (((Boolean) r1.getValue()).booleanValue()) {
            ((List) r2.getValue()).add(0W6E.LIZ);
        }
        final List list = (List) r2.getValue();
        this.LIZ = new C0JI6(list) { // from class: X.0JI7
            public final List<C0JI6> LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = list;
            }

            @Override // X.C0JI6
            public final void LIZ(String str, String str2, Throwable th) {
                Iterator<T> it2 = this.LIZ.iterator();
                while (it2.hasNext()) {
                    ((C0JI6) it2.next()).LIZ(str, str2, th);
                }
            }
        };
    }
}
