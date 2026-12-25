package X;

import androidx.emoji2.text.f;
import java.lang.Character;
import java.text.BreakIterator;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C064100Of {
    public final CharSequence LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final BreakIterator LIZLLL;

    public C064100Of(CharSequence charSequence, int i, Locale locale) {
        this.LIZ = charSequence;
        if (charSequence.length() < 0) {
            C108400cC.LIZ("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            C108400cC.LIZ("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.LIZLLL = wordInstance;
        this.LIZIZ = Math.max(0, -50);
        this.LIZJ = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new C00MC(i, charSequence));
    }

    public final void LIZ(int i) {
        int i2 = this.LIZIZ;
        if (i > this.LIZJ || i2 > i) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid offset: ");
            sbLIZ.append(i);
            sbLIZ.append(". Valid range is [");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" , ");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(']');
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LIZIZ(int i) {
        int i2 = this.LIZIZ + 1;
        if (i <= this.LIZJ && i2 <= i) {
            if (Character.isLetterOrDigit(Character.codePointBefore(this.LIZ, i))) {
                return true;
            }
            int i3 = i - 1;
            if (Character.isSurrogate(this.LIZ.charAt(i3))) {
                return true;
            }
            if (f.LJ()) {
                f fVarLIZ = f.LIZ();
                if (fVarLIZ.LIZJ() == 1 && fVarLIZ.LIZIZ(i3, this.LIZ) != -1) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZJ(int i) {
        int i2 = this.LIZIZ + 1;
        if (i > this.LIZJ || i2 > i) {
            return false;
        }
        return C064000Oe.LIZ(Character.codePointBefore(this.LIZ, i));
    }

    public final boolean LIZLLL(int i) {
        LIZ(i);
        if (!this.LIZLLL.isBoundary(i)) {
            return false;
        }
        if (LJFF(i) && LJFF(i - 1) && LJFF(i + 1)) {
            return false;
        }
        return i <= 0 || i >= this.LIZ.length() - 1 || !(LJ(i) || LJ(i + 1));
    }

    public final boolean LJ(int i) {
        int i2 = i - 1;
        if (Intrinsics.LJI(Character.UnicodeBlock.of(this.LIZ.charAt(i2)), Character.UnicodeBlock.HIRAGANA) && Intrinsics.LJI(Character.UnicodeBlock.of(this.LIZ.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return Intrinsics.LJI(Character.UnicodeBlock.of(this.LIZ.charAt(i)), Character.UnicodeBlock.HIRAGANA) && Intrinsics.LJI(Character.UnicodeBlock.of(this.LIZ.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public final boolean LJFF(int i) {
        int i2 = this.LIZIZ;
        if (i < this.LIZJ && i2 <= i) {
            if (Character.isLetterOrDigit(Character.codePointAt(this.LIZ, i)) || Character.isSurrogate(this.LIZ.charAt(i))) {
                return true;
            }
            if (f.LJ()) {
                f fVarLIZ = f.LIZ();
                if (fVarLIZ.LIZJ() == 1 && fVarLIZ.LIZIZ(i, this.LIZ) != -1) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJI(int i) {
        int i2 = this.LIZIZ;
        if (i >= this.LIZJ || i2 > i) {
            return false;
        }
        return C064000Oe.LIZ(Character.codePointAt(this.LIZ, i));
    }

    public final int LJII(int i) {
        LIZ(i);
        int iFollowing = this.LIZLLL.following(i);
        return (LJFF(iFollowing + (-1)) && LJFF(iFollowing) && !LJ(iFollowing)) ? LJII(iFollowing) : iFollowing;
    }

    public final int LJIIIIZZ(int i) {
        LIZ(i);
        int iPreceding = this.LIZLLL.preceding(i);
        return (LJFF(iPreceding) && LIZIZ(iPreceding) && !LJ(iPreceding)) ? LJIIIIZZ(iPreceding) : iPreceding;
    }
}
