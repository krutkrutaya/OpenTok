package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC97930Xjr implements 0FcU {
    public final String LL;
    public final Function1<Context, View> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public AbstractC97930Xjr(String str, AFwS188S0000000_15_I1 aFwS188S0000000_15_I1, boolean z) {
        this.LL = str;
        this.LLJJIJI = aFwS188S0000000_15_I1;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof AbstractC97930Xjr) {
            return Intrinsics.LJI(((AbstractC97930Xjr) obj).LL, this.LL);
        }
        return false;
    }

    public final String getElementId() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isRemoved() {
        return this.LLJJIJIL;
    }

    public final void setRemoved(boolean z) {
        this.LLJJIJIL = z;
    }
}
