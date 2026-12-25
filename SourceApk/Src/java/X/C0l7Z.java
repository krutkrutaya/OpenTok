package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7Z {
    public static final String LIZ;

    static {
        final String str = _UrlKt.FRAGMENT_ENCODE_SET;
        LIZ = new 0LZ7(str) { // from class: X.0l7Y
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final String LIZ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("search_hub:");
                sbLIZ.append(this.LIZ);
                return 02y4.LIZIZ(sbLIZ);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0l7Y) && Intrinsics.LJI(this.LIZ, ((C0l7Y) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SearchHub(uniqueKey=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }.LIZ();
    }
}
