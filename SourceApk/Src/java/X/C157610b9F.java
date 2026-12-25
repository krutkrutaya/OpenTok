package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b9F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157610b9F {
    public static void LIZ(Aweme aweme) {
        ViewGroup viewGroup;
        if (aweme == null) {
            return;
        }
        HashSet hashSet = (HashSet) 0RFi.LLLLILI.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = hashSet.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Aweme mAweme = ((0RFi) next).getMAweme();
            if (Intrinsics.LJI(mAweme != null ? mAweme.getAid() : null, aweme.getAid())) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            View view = (View) it3.next();
            if (view.isAttachedToWindow() && view.getParent() != null) {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    int iIndexOfChild = viewGroup.indexOfChild(view);
                    00fM.LJJLIIIJL(iIndexOfChild, viewGroup);
                    viewGroup.addView(view, iIndexOfChild);
                }
            }
        }
    }
}
