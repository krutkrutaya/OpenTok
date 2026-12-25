package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.assem.mainactivityobserver.CommonFeedActivityAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C115006Ke extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommonFeedActivityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115006Ke(CommonFeedActivityAssem commonFeedActivityAssem) {
        super(0);
        this.LL = commonFeedActivityAssem;
    }

    public final Object invoke() {
        Boolean boolValueOf;
        Activity activity = (Activity) this.LL.LL.getValue();
        if (activity == null) {
            boolValueOf = null;
        } else {
            Intent intent = activity.getIntent();
            boolValueOf = Boolean.valueOf(activity.isTaskRoot() && intent != null && intent.hasCategory("android.intent.category.LAUNCHER") && Intrinsics.LJI("android.intent.action.MAIN", intent.getAction()));
        }
        if (!Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
            04Pm.LIZIZ.LIZIZ();
        }
        0GVw.LIZ = true;
        return Unit.LIZ;
    }
}
