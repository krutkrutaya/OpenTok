package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103010Iyh implements Serializable {
    public static final 0uWe Companion = new 0uWe();
    public static final long serialVersionUID = 1;
    public final boolean isSubscribed;
    public final List<0Eoa> latestMessages;
    public final Integer replyCount;
    public final String threadConversationId;
    public final Integer unreadCount;

    public C103010Iyh(String str, List<? extends 0Eoa> list, Integer num, Integer num2, boolean z) {
        this.threadConversationId = str;
        this.latestMessages = list;
        this.replyCount = num;
        this.unreadCount = num2;
        this.isSubscribed = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103010Iyh)) {
            return false;
        }
        C103010Iyh c103010Iyh = (C103010Iyh) obj;
        return Intrinsics.LJI(this.threadConversationId, c103010Iyh.threadConversationId) && Intrinsics.LJI(this.latestMessages, c103010Iyh.latestMessages) && Intrinsics.LJI(this.replyCount, c103010Iyh.replyCount) && Intrinsics.LJI(this.unreadCount, c103010Iyh.unreadCount) && this.isSubscribed == c103010Iyh.isSubscribed;
    }

    public int hashCode() {
        int iHashCode = ((this.threadConversationId.hashCode() * 31) + this.latestMessages.hashCode()) * 31;
        Integer num = this.replyCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.unreadCount;
        return ((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.isSubscribed);
    }

    public final boolean isSubscribed() {
        return this.isSubscribed;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreadSummary(threadConversationId=");
        sbLIZ.append(this.threadConversationId);
        sbLIZ.append(", latestMessages=");
        sbLIZ.append(this.latestMessages);
        sbLIZ.append(", replyCount=");
        sbLIZ.append(this.replyCount);
        sbLIZ.append(", unreadCount=");
        sbLIZ.append(this.unreadCount);
        sbLIZ.append(", isSubscribed=");
        sbLIZ.append(this.isSubscribed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
