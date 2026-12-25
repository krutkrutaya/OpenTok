package X;

import android.net.Uri;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ha9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165240ha9 extends 02zD implements Function1<C165380haN, C165380haN> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165240ha9(Uri uri) {
        super(1);
        this.LL = uri;
    }

    public final Object invoke(Object obj) {
        final Uri uri = this.LL;
        return C165380haN.LIZ((C165380haN) obj, null, false, false, false, null, false, new 084X(new AbstractC173100hmp(uri) { // from class: X.0hmo
            public final Uri LIZ;

            {
                this.LIZ = uri;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C173090hmo) && Intrinsics.LJI(this.LIZ, ((C173090hmo) obj2).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Navigation(uri=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }), null, 191);
    }
}
