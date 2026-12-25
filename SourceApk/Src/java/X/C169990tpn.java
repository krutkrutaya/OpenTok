package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169990tpn implements Serializable {
    public final boolean isFromFeedItem;
    public final String reqId;

    public C169990tpn() {
        this(null, false);
    }

    public C169990tpn(String str, boolean z) {
        this.reqId = str;
        this.isFromFeedItem = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169990tpn)) {
            return false;
        }
        C169990tpn c169990tpn = (C169990tpn) obj;
        return Intrinsics.LJI(this.reqId, c169990tpn.reqId) && this.isFromFeedItem == c169990tpn.isFromFeedItem;
    }

    public int hashCode() {
        String str = this.reqId;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.isFromFeedItem);
    }

    public final boolean isFromFeedItem() {
        return this.isFromFeedItem;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowRecommendNavData(reqId=");
        sbLIZ.append(this.reqId);
        sbLIZ.append(", isFromFeedItem=");
        sbLIZ.append(this.isFromFeedItem);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
