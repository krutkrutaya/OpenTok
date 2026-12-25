package X;

import com.ss.android.ugc.tiktok.tuc.model.v2.TUCUIComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09QQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09QQ<L> extends AbstractC755109Pf<L> {
    public final TUCUIComponent<L> LIZ;

    public C09QQ(TUCUIComponent<L> tUCUIComponent) {
        this.LIZ = tUCUIComponent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09QQ) && Intrinsics.LJI(this.LIZ, ((C09QQ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Schema(component=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
