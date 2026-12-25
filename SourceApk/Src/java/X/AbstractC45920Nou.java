package X;

import java.util.List;

/* renamed from: X.0Nou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC45920Nou<T> {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new Object() { // from class: X.0Nox
            public static C45960Noy LIZ(List list) {
                return new C45960Noy(list);
            }

            public static C45960Noy LIZIZ() {
                return new C45960Noy(03FD.INSTANCE);
            }

            public static 0U1c LIZJ(Throwable th) {
                return new 0U1c(th);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toString() throws 09uT {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageResult -> ");
        if (this instanceof C45980Np0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Success, hasMore: true, data size: ");
            sbLIZ2.append(((C45980Np0) this).LIZLLL.size());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (this instanceof 0U1c) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Fail, exception message: ");
            sbLIZ3.append(((0U1c) this).LIZIZ.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else if (this instanceof C45960Noy) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Complete, data size: ");
            sbLIZ4.append(((C45960Noy) this).LIZIZ.size());
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        } else {
            if (!(this instanceof C46010Np3)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Cancelled, reason: ");
            sbLIZ5.append(((C46010Np3) this).LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
