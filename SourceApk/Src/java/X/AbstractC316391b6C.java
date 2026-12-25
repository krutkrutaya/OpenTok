package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentMultiAnimationConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentStateConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1b6C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC316391b6C {
    public final InterfaceC316181b5r LIZ(View view, AdOneStopLandingPageComponentConfig adOneStopLandingPageComponentConfig, InterfaceC316331b66 interfaceC316331b66) {
        AdOneStopLandingPageComponentMultiAnimationConfig animations;
        List listUnmodifiableList;
        AdOneStopLandingPageComponentStateConfig adOneStopLandingPageComponentStateConfigLIZJ = LIZJ(adOneStopLandingPageComponentConfig);
        if (adOneStopLandingPageComponentStateConfigLIZJ == null || (animations = adOneStopLandingPageComponentStateConfigLIZJ.getAnimations()) == null) {
            return null;
        }
        List<InterfaceC316421b6F> list = C316431b6G.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC316421b6F> it = C316431b6G.LIZJ.iterator();
        while (it.hasNext()) {
            C316511b6O c316511b6OLIZ = it.next().LIZ(view, animations, interfaceC316331b66);
            if (c316511b6OLIZ != null) {
                arrayList.add(c316511b6OLIZ);
            }
        }
        if (!(!arrayList.isEmpty()) || (listUnmodifiableList = Collections.unmodifiableList(arrayList)) == null) {
            return null;
        }
        return LIZIZ(adOneStopLandingPageComponentStateConfigLIZJ, new C316431b6G(listUnmodifiableList));
    }

    public abstract InterfaceC316181b5r LIZIZ(AdOneStopLandingPageComponentStateConfig adOneStopLandingPageComponentStateConfig, C316431b6G c316431b6G);

    public abstract AdOneStopLandingPageComponentStateConfig LIZJ(AdOneStopLandingPageComponentConfig adOneStopLandingPageComponentConfig);
}
