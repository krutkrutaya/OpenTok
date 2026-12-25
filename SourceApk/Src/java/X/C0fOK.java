package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FoK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoK implements C0FoI {
    public final 0BpA LL;
    public final String LLJJIJI;

    public C0FoK(0BpA r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final C0FoK copy(0BpA r2, String str) {
        return new C0FoK(r2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FoK)) {
            return false;
        }
        C0FoK c0FoK = (C0FoK) obj;
        return this.LL == c0FoK.LL && Intrinsics.LJI(this.LLJJIJI, c0FoK.LLJJIJI);
    }

    public final 0BpA getBizId() {
        return this.LL;
    }

    public final String getConversationId() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationWrapperKey(bizId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
