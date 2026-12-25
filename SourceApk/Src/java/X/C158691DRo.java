package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.model.TextLink;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.data.parser.notify.TextLinkViewModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.1DRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158691DRo {
    public static void LIZ(List list) {
        try {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TouchPoint touchPoint = (TouchPoint) it.next();
                if (touchPoint != null) {
                    TextLink textLink = (TextLink) 0Dth.LIZ(touchPoint.data, TextLink.class);
                    if (textLink != null) {
                        ((09uU) textLink).LIZ = touchPoint.touchPointId;
                        ((09uU) textLink).LIZIZ = touchPoint.touchPointName;
                        int i = touchPoint.launchPlanId;
                        if (i == null) {
                            i = -1;
                        }
                        ((09uU) textLink).LIZJ = i;
                        String str = touchPoint.abVersions;
                        if (str == null) {
                            str = "";
                        }
                        ((09uU) textLink).LIZLLL = str;
                        HashSet hashSet = new HashSet();
                        List list2 = textLink.videoIds;
                        if (list2 != null) {
                            hashSet.addAll(list2);
                        }
                        textLink.LJIIIIZZ = hashSet;
                        HashSet hashSet2 = new HashSet();
                        List list3 = textLink.hashtagIds;
                        if (list3 != null) {
                            hashSet2.addAll(list3);
                        }
                        textLink.LJII = hashSet2;
                    }
                    arrayList.add(textLink);
                }
            }
            02zH r0 = 09uh.LJIJ;
            09ul.LIZ().LJIIIZ.put(5, arrayList);
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            new 07UB(02zz.LIZ(TextLinkViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ().setState(AFwS181S0000000_7_I1.get$arr$(0));
        } catch (Exception unused) {
        }
    }
}
