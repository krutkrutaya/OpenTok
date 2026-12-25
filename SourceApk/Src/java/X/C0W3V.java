package X;

import com.ss.android.ugc.aweme.im.message.content.TextContent;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0w3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w3V implements 0MBm {
    public final 0Ldt LL;
    public final 0M8A LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final CharSequence LLJJJ;

    public C0w3V(0Ldt r2, 0M8A r3, String str, boolean z) {
        String text;
        String string;
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        TextContent textContentLIZIZ = 0MBg.LIZIZ(this);
        this.LLJJJ = (textContentLIZIZ == null || (text = textContentLIZIZ.getText()) == null || (string = c0.LJLJJI(text).toString()) == null) ? "" : string;
    }

    public final 0M8A LJI() {
        return this.LLJJIJI;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    public final CharSequence LJIILIIL() {
        return this.LLJJJ;
    }

    public final String LJJZZI() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LLD() {
        return true;
    }

    public final boolean LLJJJJ() {
        return this.LLJJIJIL;
    }

    public final String LLLLJ() {
        return 0MBg.LIZJ(this);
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
        if (!(obj instanceof C0w3V)) {
            return false;
        }
        C0w3V c0w3V = (C0w3V) obj;
        return Intrinsics.LJI(this.LL, c0w3V.LL) && Intrinsics.LJI(this.LLJJIJI, c0w3V.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0w3V.LLJJIJIIJIL) && this.LLJJIJIL == c0w3V.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return 0MBg.LIZ(this, r2);
    }

    public final TextContent getContent() {
        return 0MBg.LIZIZ(this);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextTranslateReceiveData(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bubbleConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sourceLanguage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isCustomizeScreenMock=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
