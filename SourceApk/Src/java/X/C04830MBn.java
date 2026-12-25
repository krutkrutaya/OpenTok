package X;

import com.ss.android.ugc.aweme.im.message.content.TextContent;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0MBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04830MBn implements InterfaceC04820MBm {
    public final 0Ldt LL;
    public final C0M8A LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final CharSequence LLJJJ;

    public C04830MBn(0Ldt r2, C0M8A c0m8a, String str, boolean z) {
        String text;
        String string;
        this.LL = r2;
        this.LLJJIJI = c0m8a;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        TextContent textContentLIZIZ = C04760MBg.LIZIZ(this);
        this.LLJJJ = (textContentLIZIZ == null || (text = textContentLIZIZ.getText()) == null || (string = c0.LJLJJI(text).toString()) == null) ? "" : string;
    }

    @Override // X.InterfaceC04820MBm
    public final C0M8A LJI() {
        return this.LLJJIJI;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    @Override // X.InterfaceC04820MBm, X.InterfaceC04810MBl
    public final CharSequence LJIILIIL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC04820MBm
    public final String LJJZZI() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LLD() {
        return true;
    }

    @Override // X.InterfaceC04820MBm
    public final boolean LLJJJJ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC04820MBm
    public final String LLLLJ() {
        return C04760MBg.LIZJ(this);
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
        if (!(obj instanceof C04830MBn)) {
            return false;
        }
        C04830MBn c04830MBn = (C04830MBn) obj;
        return Intrinsics.LJI(this.LL, c04830MBn.LL) && Intrinsics.LJI(this.LLJJIJI, c04830MBn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c04830MBn.LLJJIJIIJIL) && this.LLJJIJIL == c04830MBn.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return C04760MBg.LIZ(this, r2);
    }

    @Override // X.InterfaceC04820MBm
    public final TextContent getContent() {
        return C04760MBg.LIZIZ(this);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextTranslateSendData(skeletonLayoutData=");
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
