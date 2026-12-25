package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.ab.ComponentMarginConfig;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.ab.UnifyComponentsMarginConfig;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.List;
import zu4.m;

/* renamed from: X.09DQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09DQ {
    public static final C02zH LIZ;
    public static final UnifyComponentsMarginConfig LIZIZ;

    static {
        UnifyComponentsMarginConfig unifyComponentsMarginConfig = new UnifyComponentsMarginConfig(false, null, null, null, Boolean.TRUE, null);
        LIZ = C02zF.LIZJ(new C09DT());
        LIZIZ = (UnifyComponentsMarginConfig) m.LJIIIZ().LJIJJLI(true, "unify_feed_components_margins", 31744, UnifyComponentsMarginConfig.class, unifyComponentsMarginConfig, 2);
    }

    public static boolean LIZ() {
        return (LIZIZ == null || (C08FP.LIZJ() || LowScreenOptimizeAB.LIZ())) ? false : true;
    }

    public static boolean LIZIZ(Context context, Aweme aweme, String str) {
        List<String> list;
        List<String> list2;
        UnifyComponentsMarginConfig unifyComponentsMarginConfig = LIZIZ;
        if (unifyComponentsMarginConfig == null || !unifyComponentsMarginConfig.enable || C08FP.LIZJ() || LowScreenOptimizeAB.LIZ() || aweme == null || C089Z.LJIJJLI(context)) {
            return false;
        }
        List<String> list3 = unifyComponentsMarginConfig.supportScenes;
        if (!(list3 != null && C03SI.LJJJJJL(str, list3)) && ((list2 = unifyComponentsMarginConfig.supportScenes) == null || !list2.contains("all"))) {
            return false;
        }
        String genreType = C036703Cu.LIZ(AwemeExtKt.getGenreType(aweme)) ? "video" : AwemeExtKt.getGenreType(aweme);
        List<String> list4 = unifyComponentsMarginConfig.supportGenres;
        return ((list4 != null && list4.contains(genreType)) || ((list = unifyComponentsMarginConfig.supportGenres) != null && list.contains("all"))) && ((InterfaceC252403z3) LIZ.getValue()).LJII().isPad() != 1;
    }

    public static ComponentMarginConfig LIZJ(View view, boolean z) {
        UnifyComponentsMarginConfig unifyComponentsMarginConfig = LIZIZ;
        ComponentMarginConfig componentMarginConfig = unifyComponentsMarginConfig != null ? unifyComponentsMarginConfig.lastComponentConfig : null;
        if (!z) {
            int id = view.getId();
            String str = C08TH.LJIIJJI;
            if (id == 2131368528) {
                if (componentMarginConfig != null) {
                    return componentMarginConfig.copy(componentMarginConfig.bottomGap - 4, componentMarginConfig.topGap);
                }
                return null;
            }
        }
        int id2 = view.getId();
        String str2 = C08TH.LJIIJJI;
        if (id2 != 2131368519) {
            return componentMarginConfig;
        }
        if (componentMarginConfig != null) {
            return componentMarginConfig.copy(componentMarginConfig.bottomGap - ConstraintSizeVM.LLJJJIL, componentMarginConfig.topGap);
        }
        return null;
    }
}
