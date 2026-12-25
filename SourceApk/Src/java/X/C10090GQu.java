package X;

import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10090GQu implements 03nj {
    public final Function0<InterfaceC230780zlj> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C10090GQu(Function0<? extends InterfaceC230780zlj> function0) {
        this.LL = function0;
        UUID.randomUUID().toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C10090GQu) && Intrinsics.LJI(this.LL, ((C10090GQu) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchCardAdapterDataSourceSource(searchCardAdapterDataSource=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
