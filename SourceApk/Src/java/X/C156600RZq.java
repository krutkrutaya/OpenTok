package X;

import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1UgcCommentMarkdownService;
import java.util.HashSet;
import kotlin.Pair;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0RZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156600RZq {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(031x r49, String str, C156970RaR c156970RaR) {
        if (!c0.LJJIJIIJI(str, "ugc-comment", false)) {
            r49.setUgcBlockVerticalGapPx(0);
            return new Pair(str, c156970RaR);
        }
        ITop1UgcCommentMarkdownService iTop1UgcCommentMarkdownService = 1B6G.LIZ;
        boolean z = (1B6G.LIZ.getHandler() == null || r49.getUgcCommentAbility() == null) ? false : true;
        Regex regex = 0qD9.LIZ;
        String strLIZ = 0qD9.LIZ(str, z, new 1AOt(r49));
        if (z && c0.LJJIJIIJI(strLIZ, "ugc-comment", false)) {
            r49.setUgcBlockVerticalGapPx(05Bb.LIZJ(04BV.LIZIZ(2)));
            return new Pair(strLIZ, C156970RaR.LIZ(c156970RaR, null, 0, false, 0.0f, 0, 0, 0, null, null, null, null, null, null, false, null, 0, false, false, 0, false, null, null, false, null, null, null, false, false, false, null, null, null, null, null, false, false, null, null, false, false, false, true, null, false, -1, 29360127));
        }
        r49.setUgcBlockVerticalGapPx(0);
        return new Pair(strLIZ, c156970RaR);
    }

    public static void LIZIZ(TextView textView) {
        ViewGroup viewGroup;
        InterfaceC161620Rhw[] interfaceC161620RhwArr;
        ViewParent parent = textView.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (viewGroup.getChildAt(i) instanceof InterfaceC161930RiR) {
                CharSequence text = textView.getText();
                Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
                HashSet hashSet = new HashSet();
                if (spanned != null && (interfaceC161620RhwArr = (InterfaceC161620Rhw[]) spanned.getSpans(0, spanned.length(), InterfaceC161620Rhw.class)) != null) {
                    for (InterfaceC161620Rhw interfaceC161620Rhw : interfaceC161620RhwArr) {
                        View viewLIZJ = interfaceC161620Rhw.LIZJ();
                        if (viewLIZJ != null) {
                            hashSet.add(viewLIZJ);
                        }
                    }
                }
                for (int childCount2 = viewGroup.getChildCount() - 1; -1 < childCount2; childCount2--) {
                    View childAt = viewGroup.getChildAt(childCount2);
                    if ((childAt instanceof InterfaceC161930RiR) && !hashSet.contains(childAt)) {
                        C128000fM.LJJLIIIJL(childCount2, viewGroup);
                    }
                }
                return;
            }
        }
    }
}
