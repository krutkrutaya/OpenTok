package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13400GbT implements IEvent {
    public final int LIZ = 2;
    public final String LIZIZ = "SearchResultFragment#handleBackPressed";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13400GbT)) {
            return false;
        }
        C13400GbT c13400GbT = (C13400GbT) obj;
        return this.LIZ == c13400GbT.LIZ && Intrinsics.LJI(this.LIZIZ, c13400GbT.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelMixRequestEvent(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
