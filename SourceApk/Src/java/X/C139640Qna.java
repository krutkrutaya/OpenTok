package X;

import android.content.Context;
import android.text.SpannableString;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139640Qna {
    public final Context LIZ;
    public final int LIZIZ;
    public final 02zH LIZJ;
    public Boolean LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;
    public final int LJI;
    public 1N1b LJII;
    public 1N1b LJIIIIZZ;
    public Comment LJIIIZ;
    public 0O3s LJIIJ;
    public 0O3s LJIIJJI;
    public 0O3s LJIIL;
    public boolean LJIILIIL;
    public final SpannableString LJIILJJIL;
    public final SpannableString LJIILL;
    public final SpannableString LJIILLIIL;
    public final SpannableString LJIIZILJ;
    public final SpannableString LJIJ;
    public final SpannableString LJIJI;

    public C139640Qna(Context context) {
        this.LIZ = context;
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        this.LIZIZ = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LIZJ = 02zF.LIZJ(new 1NAc(this));
        this.LJI = 0Jr1.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("\u2066");
        sbLIZ.append(context.getResources().getString(2131830023));
        sbLIZ.append("\u2069");
        SpannableString spannableStringLIZIZ = LIZIZ(new SpannableString(C753602y4.LIZIZ(sbLIZ)));
        this.LJIILJJIL = spannableStringLIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("\u2066");
        sbLIZ2.append(context.getResources().getString(2131830024));
        sbLIZ2.append("...");
        sbLIZ2.append("\u2069");
        SpannableString spannableStringLIZIZ2 = LIZIZ(new SpannableString(C753602y4.LIZIZ(sbLIZ2)));
        this.LJIILL = spannableStringLIZIZ2;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("\u2066");
        sbLIZ3.append(context.getResources().getString(06J4.LIZIZ(1, 2131830021, 2131830022)));
        sbLIZ3.append("\u2069");
        SpannableString spannableStringLIZIZ3 = LIZIZ(new SpannableString(C753602y4.LIZIZ(sbLIZ3)));
        this.LJIILLIIL = spannableStringLIZIZ3;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("\u2067");
        sbLIZ4.append(context.getResources().getString(2131830024));
        sbLIZ4.append("...");
        sbLIZ4.append("\u2069");
        SpannableString spannableStringLIZIZ4 = LIZIZ(new SpannableString(C753602y4.LIZIZ(sbLIZ4)));
        this.LJIIZILJ = spannableStringLIZIZ4;
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("\u2067");
        sbLIZ5.append(context.getResources().getString(06J4.LIZIZ(1, 2131830021, 2131830022)));
        sbLIZ5.append("\u2069");
        SpannableString spannableStringLIZIZ5 = LIZIZ(new SpannableString(C753602y4.LIZIZ(sbLIZ5)));
        this.LJIJ = spannableStringLIZIZ5;
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("\u2067");
        sbLIZ6.append(context.getResources().getString(2131830023));
        sbLIZ6.append("\u2069");
        SpannableString spannableStringLIZIZ6 = LIZIZ(new SpannableString(C753602y4.LIZIZ(sbLIZ6)));
        this.LJIJI = spannableStringLIZIZ6;
        LJII(spannableStringLIZIZ);
        LJII(spannableStringLIZIZ6);
        LJII(spannableStringLIZIZ3);
        LJII(spannableStringLIZIZ5);
        LJII(spannableStringLIZIZ2);
        LJII(spannableStringLIZIZ4);
        LJI(spannableStringLIZIZ, new 1NBI(this));
        LJI(spannableStringLIZIZ6, new 1NBJ(this));
        LJI(spannableStringLIZIZ3, new 1NBK(this));
        LJI(spannableStringLIZIZ5, new 1NBL(this));
        LJFF();
    }

    public static SpannableString LIZIZ(SpannableString spannableString) {
        String string = spannableString.toString();
        if (string.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((char) 8288);
            sbLIZ.append((char) 8288);
            return new SpannableString(C753602y4.LIZIZ(sbLIZ));
        }
        char cLJLLLLLL = 05pX.LJLLLLLL(string);
        boolean z = cLJLLLLLL == 8206 || cLJLLLLLL == 8207 || (072d.LIZ() && (cLJLLLLLL == 8294 || cLJLLLLLL == 8295));
        StringBuilder sb = new StringBuilder((string.length() * 2) + 2);
        if (z) {
            sb.append(cLJLLLLLL);
            sb.append((char) 8288);
            int length = string.length();
            for (int i = 1; i < length; i++) {
                sb.append(string.charAt(i));
                sb.append((char) 8288);
            }
        } else {
            sb.append((char) 8288);
            int length2 = string.length();
            for (int i2 = 0; i2 < length2; i2++) {
                sb.append(string.charAt(i2));
                sb.append((char) 8288);
            }
        }
        return new SpannableString(sb);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d2 A[PHI: r1
  0x01d2: PHI (r1v11 android.text.SpannableString) = (r1v1 android.text.SpannableString), (r1v3 android.text.SpannableString), (r1v12 android.text.SpannableString) binds: [B:95:0x01c5, B:77:0x018f, B:98:0x01d0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.tux.input.TuxTextView r12, android.text.StaticLayout r13, boolean r14, int r15, int r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 821
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139640Qna.LIZ(com.bytedance.tux.input.TuxTextView, android.text.StaticLayout, boolean, int, int):void");
    }

    public final void LIZJ(boolean z) {
        0O3s r0;
        if (LJ()) {
            0O3s r02 = this.LJIIJJI;
            if (r02 != null) {
                r02.LIZ(z);
                return;
            }
            return;
        }
        0O3s r03 = this.LJIIJ;
        if (r03 != null) {
            r03.LIZ(z);
        }
        if (!C139870Qnx.LIZ() || this.LJIIJJI == null || this.LJIIIIZZ == null || (r0 = this.LJIIL) == null) {
            return;
        }
        r0.LIZ(z);
    }

    public final void LIZLLL() {
        Boolean boolValueOf;
        User user;
        Comment comment = this.LJIIIZ;
        this.LIZLLL = Boolean.valueOf(03j7.LJFF().LIZIZ((comment == null || (user = comment.getUser()) == null) ? null : user.getUid()));
        if (072d.LIZ()) {
            if (!0Jrr.LJIIIIZZ(comment, (String[]) null) && !0Jrr.LJIIJJI(comment)) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
        } else {
            boolValueOf = Boolean.valueOf(!047Z.LIZIZ.LJIILL(comment) || 15C0.LIZ());
        }
        this.LJ = boolValueOf;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("evaluateIsShow isMe:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isDntShow:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", translatable:");
        Comment comment2 = this.LJIIIZ;
        sbLIZ.append(comment2 != null ? comment2.isCommentTranslatable() : null);
        sbLIZ.append(", translated:");
        Comment comment3 = this.LJIIIZ;
        sbLIZ.append(comment3 != null ? Boolean.valueOf(comment3.isTranslated()) : null);
        sbLIZ.append(", this:");
        sbLIZ.append(this);
        sbLIZ.append(", text:");
        Comment comment4 = this.LJIIIZ;
        sbLIZ.append(comment4 != null ? comment4.getText() : null);
        C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJ() throws 09uT {
        if (!C139870Qnx.LIZ() || this.LJIIJJI == null || this.LJIIIIZZ == null) {
            return false;
        }
        if (this.LJIIJ != null) {
            1N1Y r1 = this.LJII;
            if (r1 instanceof 1N1Y) {
                if (r1.LIZIZ) {
                    return false;
                }
            } else {
                if (Intrinsics.LJI(r1, 1N1a.LIZIZ) || Intrinsics.LJI(r1, 1N1Z.LIZIZ)) {
                    return false;
                }
                if (r1 != null) {
                    throw new 09uT();
                }
            }
        }
        return true;
    }

    public final void LJFF() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reset isMe:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isDntShow:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isKeepLinebreak: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", translatable:");
        Comment comment = this.LJIIIZ;
        sbLIZ.append(comment != null ? comment.isCommentTranslatable() : null);
        sbLIZ.append(", translated:");
        Comment comment2 = this.LJIIIZ;
        sbLIZ.append(comment2 != null ? Boolean.valueOf(comment2.isTranslated()) : null);
        sbLIZ.append(", this:");
        sbLIZ.append(this);
        sbLIZ.append(", text:");
        Comment comment3 = this.LJIIIZ;
        sbLIZ.append(comment3 != null ? comment3.getText() : null);
        C753602y4.LIZIZ(sbLIZ);
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
    }

    public final void LJI(SpannableString spannableString, Function0<Unit> function0) {
        10fa r3 = new 10fa(this, function0);
        ((0NMb) r3).LLJJIJIIJIL = true;
        try {
            spannableString.setSpan(r3, 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
    }

    public final void LJII(SpannableString spannableString) {
        try {
            spannableString.setSpan(new 0BD5(62, false), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 10fb(this), 0, spannableString.length(), 33);
        } catch (Throwable unused2) {
        }
    }
}
