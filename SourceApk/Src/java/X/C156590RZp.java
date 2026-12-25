package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0RZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156590RZp extends 031y {
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;

    public C156590RZp(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C156590RZp(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final boolean LJJLIIIJL(boolean z) {
        if (!this.LLLLLLLLLL) {
            return false;
        }
        this.LLLLLLLZIL = z;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJLJL() {
        if (!this.LLLLLLLZIL) {
            return false;
        }
        CharSequence charSequenceLJLJJI = LJLJJI(LIZLLL());
        setExpand(false);
        if (charSequenceLJLJJI == null) {
            charSequenceLJLJJI = "";
        }
        setText(charSequenceLJLJJI);
        setMaxLines(Integer.MAX_VALUE);
        return true;
    }
}
