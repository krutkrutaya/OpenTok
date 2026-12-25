package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mIH implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL = "book_detail_page";
    public final EnumC108560mHb LLJJIJIL;

    public C0mIH(String str, String str2, EnumC108560mHb enumC108560mHb) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIL = enumC108560mHb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mIH)) {
            return false;
        }
        C0mIH c0mIH = (C0mIH) obj;
        return Intrinsics.LJI(this.LL, c0mIH.LL) && Intrinsics.LJI(this.LLJJIJI, c0mIH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0mIH.LLJJIJIIJIL) && this.LLJJIJIL == c0mIH.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicDetailHierarchyData(topicId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", topicType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
