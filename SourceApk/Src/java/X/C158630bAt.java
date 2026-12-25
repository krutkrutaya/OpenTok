package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158630bAt extends TuxTextView {
    /* JADX WARN: Multi-variable type inference failed */
    public C158630bAt(Context context) {
        int i;
        super(context, (AttributeSet) null, 0);
        if (0kq4.LIZ) {
            setBackgroundResource(2130970433);
            i = 71;
        } else {
            setBackgroundResource(2130970432);
            i = 72;
        }
        setTuxFont(i);
        setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0);
        setGravity(17);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setIsSelected(boolean z) {
        setSelected(z);
        boolean z2 = 0kq4.LIZ;
        boolean z3 = 0kq4.LIZ;
        int i = 2131099781;
        if (z3) {
            if (!z) {
                i = 2131099784;
            }
        } else if (z) {
            i = 2131100663;
        }
        setTextColor(05o5.LIZ(i, getContext()));
        if (z3) {
            setTuxFont(z ? 72 : 71);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTitle(String str) {
        setText(str);
    }
}
