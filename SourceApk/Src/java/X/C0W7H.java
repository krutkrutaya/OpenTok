package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.MarkdownMessageTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7H implements InterfaceC229230w7n {
    public final 0M8A LL;
    public final 0Ldt LLJJIJI;

    public C0w7H(0M8A r1, 0Ldt r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC229230w7n
    public final 0M8A LJI() {
        return this.LL;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJI;
    }

    public final boolean LLD() {
        return true;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w7H)) {
            return false;
        }
        C0w7H c0w7H = (C0w7H) obj;
        return Intrinsics.LJI(this.LL, c0w7H.LL) && Intrinsics.LJI(this.LLJJIJI, c0w7H.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return C229210w7l.LIZ(this, r2);
    }

    @Override // X.InterfaceC229230w7n
    public final MarkdownMessageTemplate getContent() {
        MarkdownMessageTemplate markdownMessageTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ(this), BaseTemplate.class);
        if (markdownMessageTemplateLIZ instanceof MarkdownMessageTemplate) {
            return markdownMessageTemplateLIZ;
        }
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownSendData(bubbleConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
