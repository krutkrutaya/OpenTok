package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.feed.assem.collab.CollabInFeedLabelAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMY extends C02zD implements Function0<LinearLayout> {
    public final /* synthetic */ CollabInFeedLabelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mMY(CollabInFeedLabelAssem collabInFeedLabelAssem) {
        super(0);
        this.LL = collabInFeedLabelAssem;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, android.widget.LinearLayout] */
    @Override // kotlin.jvm.functions.Function0
    public final LinearLayout invoke() {
        return this.LL.getContainerView().findViewById(2131373126);
    }
}
