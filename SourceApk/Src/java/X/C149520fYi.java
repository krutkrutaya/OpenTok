package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0fYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149520fYi {
    public static final C149520fYi LIZ = new C149520fYi();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(888));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(889));

    public static ViewGroup.LayoutParams LIZ(ViewGroup.LayoutParams layoutParams) {
        00DJ r1;
        if (!((Boolean) LIZJ.getValue()).booleanValue()) {
            return layoutParams;
        }
        if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
            r1 = new 00DJ(layoutParams);
        }
        ((ViewGroup.MarginLayoutParams) r1).width = 0;
        ((ViewGroup.MarginLayoutParams) r1).height = 0;
        r1.startToStart = 0;
        r1.endToEnd = 0;
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        return r1;
    }
}
