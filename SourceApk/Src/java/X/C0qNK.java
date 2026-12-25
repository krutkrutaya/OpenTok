package X;

import android.view.View;
import com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey.AdAceSurveyBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QNK extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ AdAceSurveyBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QNK(AdAceSurveyBottomBarAssem adAceSurveyBottomBarAssem) {
        super(1);
        this.LL = adAceSurveyBottomBarAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.setComponentClickStatusExperimental((View) obj, 08hm.POSITIVE);
        return Unit.LIZ;
    }
}
