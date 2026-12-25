package X;

import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.assem.addiction.AntiAddictionToastAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169710bVr extends 02zD implements Function2<AntiAddictionToastAssem, 084X<? extends C169720bVs>, Unit> {
    public C169710bVr() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C169720bVs c169720bVs;
        AntiAddictionToastAssem antiAddictionToastAssem = (AntiAddictionToastAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (c169720bVs = (C169720bVs) r6.LIZ) != null) {
            ViewGroup viewGroup = antiAddictionToastAssem.LLJLLL;
            TextView textView = viewGroup != null ? (TextView) viewGroup.findViewById(2131398514) : null;
            if (c169720bVs.LIZ && c169720bVs.LIZIZ) {
                ViewGroup viewGroup2 = antiAddictionToastAssem.LLJLLL;
                if (viewGroup2 != null) {
                    00fM.LJLLJ(0, viewGroup2);
                }
                ViewGroup viewGroup3 = antiAddictionToastAssem.LLJLLL;
                if (viewGroup3 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup3.getLayoutParams();
                marginLayoutParams.height = (int) 060E.LIZJ(48.0f, antiAddictionToastAssem.getContext());
                marginLayoutParams.bottomMargin = (int) 060E.LIZJ(-48.0f, antiAddictionToastAssem.getContext());
                ViewGroup viewGroup4 = antiAddictionToastAssem.LLJLLL;
                if (viewGroup4 != null) {
                    00fM.V5(marginLayoutParams, viewGroup4);
                }
                if (textView != null) {
                    textView.setText(ComplianceServiceProvider.LJFF().LJFF());
                }
            } else {
                ViewGroup viewGroup5 = antiAddictionToastAssem.LLJLLL;
                if (viewGroup5 != null) {
                    00fM.LJLLJ(8, viewGroup5);
                }
                if (textView != null) {
                    textView.setText("");
                }
            }
        }
        return Unit.LIZ;
    }
}
