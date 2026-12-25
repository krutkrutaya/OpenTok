package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w3X implements InterfaceC228070w3b {
    public final 0Ldt LL;
    public final CharSequence LLJJIJI;

    public C0w3X(0Ldt r3) {
        TextContent textContent;
        String text;
        this.LL = r3;
        TextContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(LJII().LIZ.LIZ, BaseContent.class);
        this.LLJJIJI = (!(orParseJsonContent instanceof TextContent) || (textContent = orParseJsonContent) == null || (text = textContent.getText()) == null) ? "" : text;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    @Override // X.InterfaceC228070w3b
    public final CharSequence LJIILIIL() {
        return this.LLJJIJI;
    }

    public final boolean LLD() {
        return false;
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
        return (obj instanceof C0w3X) && Intrinsics.LJI(this.LL, ((C0w3X) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return C228060w3a.LIZ(this, r2);
    }

    @Override // X.InterfaceC228070w3b
    public final TextContent getContent() {
        TextContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(0Le2.LIZ(this), BaseContent.class);
        if (orParseJsonContent instanceof TextContent) {
            return orParseJsonContent;
        }
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextBigEmojiSkeletonLayoutDataSend(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
