package X;

import android.graphics.Typeface;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i6I implements 06Kn {
    public final 084X<String> LL;
    public final 084X<Spannable> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 084X<Typeface> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;

    public C0i6I() {
        this(0);
    }

    public /* synthetic */ C0i6I(int i) {
        084X r2 = new 084X("");
        084X r3 = new 084X(new SpannableStringBuilder());
        Boolean bool = Boolean.FALSE;
        this(r2, r3, new 084X(bool), new 084X((Object) null), new 084X(bool));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0i6I(084X<String> r1, 084X<? extends Spannable> r2, 084X<Boolean> r3, 084X<? extends Typeface> r4, 084X<Boolean> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C0i6I LIZ(C0i6I c0i6I, 084X r7, 084X r8, 084X r9, 084X r10, int i) {
        084X r5 = r10;
        084X r3 = r9;
        084X r2 = r8;
        084X r1 = r7;
        if ((i & 1) != 0) {
            r1 = c0i6I.LL;
        }
        if ((i & 2) != 0) {
            r2 = c0i6I.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c0i6I.LLJJIJIIJIL;
        }
        084X<Typeface> r4 = (i & 8) != 0 ? c0i6I.LLJJIJIL : null;
        if ((i & 16) != 0) {
            r5 = c0i6I.LLJJJ;
        }
        c0i6I.getClass();
        return new C0i6I(r1, r2, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i6I)) {
            return false;
        }
        C0i6I c0i6I = (C0i6I) obj;
        return Intrinsics.LJI(this.LL, c0i6I.LL) && Intrinsics.LJI(this.LLJJIJI, c0i6I.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0i6I.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0i6I.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0i6I.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationItemEditorState(onInitPlainTextContentSet=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onInitRichTextSpannableSet=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", backClicked=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onFontSelected=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enableDone=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
