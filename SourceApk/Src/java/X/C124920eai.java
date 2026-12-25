package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.surveybutton.FeedBottomSurveyButtonComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C124920eai extends 03Js implements Function2<String, String, Boolean> {
    public C124920eai(Object obj) {
        super(2, obj, FeedBottomSurveyButtonComponent.class, "onRuleTriggered", "onRuleTriggered(Ljava/lang/String;Ljava/lang/String;)Z", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        Aweme awemeLIZLLL;
        Fragment fragment;
        LifecycleCoroutineScope lifecycleScope;
        String str = (String) obj2;
        FeedBottomSurveyButtonComponent feedBottomSurveyButtonComponent = (FeedBottomSurveyButtonComponent) ((02zp) this).receiver;
        feedBottomSurveyButtonComponent.getClass();
        if (!06xE.LJIIIIZZ(feedBottomSurveyButtonComponent) && (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) feedBottomSurveyButtonComponent.LL.getValue()) != null && (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) != null && 09T2.LIZ(awemeLIZLLL) && (fragment = feedBottomSurveyButtonComponent.getPanelContext().LJ) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) != null) {
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C0eLT(feedBottomSurveyButtonComponent, str, null), 2);
        }
        return Boolean.FALSE;
    }
}
