package X;

import Y.ARunnableS20S0101000_21_I1;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.AutoData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103880lzb {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("...", "…");

    public static C0m73 LIZ(Aweme aweme, 02LM r9, String str, boolean z, List list) {
        AwemeRawAd awemeRawAd;
        AdDisclaimer disclaimer;
        Map map;
        AutoData autoData;
        if (str == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (disclaimer = awemeRawAd.getDisclaimer()) == null || disclaimer.type != 3 || (map = disclaimer.autoDataMap) == null || (autoData = (AutoData) map.get(str)) == null) {
            return null;
        }
        int i = disclaimer.autoDisclaimerType;
        boolean zLLJZ = 05hS.LLJZ(aweme, str);
        boolean zLJI = Intrinsics.LJI(str, "inventory_product_id");
        ((ArrayList) list).add(z ? new ARunnableS20S0101000_21_I1(i, awemeRawAd, 4) : null);
        return new C0m73(autoData, zLLJZ, zLJI, aweme, r9, str);
    }

    public static Boolean LIZIZ(View view, String str) {
        String string;
        Object next;
        int lineCount;
        z = false;
        z = false;
        boolean z = false;
        if (!(view instanceof TextView)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    Boolean boolLIZIZ = LIZIZ(viewGroup.getChildAt(i), str);
                    if (boolLIZIZ != null) {
                        return Boolean.valueOf(boolLIZIZ.booleanValue());
                    }
                }
            }
            return null;
        }
        TextView textView = (TextView) view;
        if (textView.getVisibility() != 0) {
            return null;
        }
        CharSequence text = textView.getText();
        if (text == null || (string = text.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (string.length() == 0) {
            return null;
        }
        if (Intrinsics.LJI(string, str)) {
            Layout layout = textView.getLayout();
            if (layout != null && (lineCount = layout.getLineCount()) > 0 && layout.getEllipsisCount(lineCount - 1) > 0) {
                z = true;
            }
            return Boolean.valueOf(z);
        }
        Iterator<T> it = LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (w.LJIJ(string, (String) next, false)) {
                break;
            }
        }
        String str2 = (String) next;
        if (str2 != null && w.LJJIIZ(str, c0.LJJLIIIIJ(str2, string), false)) {
            return Boolean.TRUE;
        }
        return null;
    }
}
