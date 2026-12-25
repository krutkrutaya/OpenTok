package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoTrigger;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0mF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mF1 {
    public static final Map<String, String> LIZ(TakoAssem takoAssem, VideoItemParams videoItemParams, Boolean bool) {
        String string;
        Object c030f;
        String strValueOf;
        Object c030f2;
        String str;
        boolean zIsContainerViewAssigned = takoAssem.isContainerViewAssigned();
        Integer numValueOf = zIsContainerViewAssigned ? Integer.valueOf(takoAssem.getContainerView().getVisibility()) : null;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("type", "enableshow_cache_error");
        if (bool == null || (string = bool.toString()) == null) {
            string = AbstractJsonLexerKt.NULL;
        }
        pairArr[1] = new Pair("takoicon_is_visible", string);
        pairArr[2] = new Pair("containerview_is_visible", (!zIsContainerViewAssigned || numValueOf == null) ? "2" : numValueOf.intValue() == 0 ? "1" : "0");
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (!Intrinsics.LJI(bool, Boolean.TRUE) || !zIsContainerViewAssigned || (numValueOf != null && numValueOf.intValue() == 0)) {
            return mapLJIILJJIL;
        }
        try {
            LifecycleOwner parent = takoAssem.getParent();
            c030f = parent instanceof TakoTrigger ? (TakoTrigger) parent : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        TakoTrigger takoTrigger = (TakoTrigger) c030f;
        if (takoTrigger == null) {
            strValueOf = "unknown";
        } else {
            strValueOf = String.valueOf(takoTrigger.LLJJJJ.getValue() == null);
        }
        mapLJIILJJIL.put("attach_ability_is_null", strValueOf);
        mapLJIILJJIL.put("fcp_is_avoided", String.valueOf(Intrinsics.LJI("is_avoided", C657308un.LIZLLL(06Zg.LJI, takoAssem.getContainerView()))));
        if (takoTrigger == null) {
            str = "trigger_missing";
        } else if (((ReusedAssem) takoTrigger).isLifecycleActive) {
            try {
                c030f2 = Boolean.valueOf(takoTrigger.lt(videoItemParams));
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            if (C030D.m7isFailureimpl(c030f2)) {
                c030f2 = null;
            }
            Boolean bool2 = (Boolean) c030f2;
            if (bool2 == null) {
                str = "trigger_error";
            } else if (bool2.booleanValue()) {
                str = "trigger_true";
            } else {
                05M5 r1 = 04H4.LIZIZ.LJIILIIL();
                BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                str = !r1.LIZIZ(baseFeedPageParams != null ? baseFeedPageParams.param : null) ? "trigger_false_feed" : "trigger_false_other";
            }
        } else {
            str = "trigger_inactive";
        }
        mapLJIILJJIL.put("gone_reason", str);
        return mapLJIILJJIL;
    }
}
