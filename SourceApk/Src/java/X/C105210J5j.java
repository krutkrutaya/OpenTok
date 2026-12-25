package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0J5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105210J5j implements 0Fnv {
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final long LLJJJIL;
    public final int LLJJJJ;

    public C105210J5j(int i, String str, boolean z, boolean z2, boolean z3, long j, int i2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = j;
        this.LLJJJJ = i2;
    }

    public final C105210J5j copy(int i, String str, boolean z, boolean z2, boolean z3, long j, int i2) {
        return new C105210J5j(i, str, z, z2, z3, j, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105210J5j)) {
            return false;
        }
        C105210J5j c105210J5j = (C105210J5j) obj;
        return this.LL == c105210J5j.LL && Intrinsics.LJI(this.LLJJIJI, c105210J5j.LLJJIJI) && this.LLJJIJIIJIL == c105210J5j.LLJJIJIIJIL && this.LLJJIJIL == c105210J5j.LLJJIJIL && this.LLJJJ == c105210J5j.LLJJJ && this.LLJJJIL == c105210J5j.LLJJJIL && this.LLJJJJ == c105210J5j.LLJJJJ;
    }

    public long getConversationUpdatedAt() {
        return this.LLJJJIL;
    }

    public int getPriority() {
        return this.LLJJJJ;
    }

    public String getSessionId() {
        return this.LLJJIJI;
    }

    public int getViewHolderType() {
        return this.LL;
    }

    public int hashCode() {
        return (((((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + this.LLJJJJ;
    }

    public boolean isCheckEmoji() {
        return this.LLJJJ;
    }

    public boolean isMute() {
        return this.LLJJIJIL;
    }

    public boolean isSupportMute() {
        return this.LLJJIJIIJIL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestEntranceChatListVOExtra(viewHolderType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSupportMute=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isMute=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isCheckEmoji=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", conversationUpdatedAt=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
