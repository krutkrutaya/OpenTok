package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.collab.CollabInFeedLabelAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109890mMe extends C02zD implements Function0<TuxIconView> {
    public final /* synthetic */ CollabInFeedLabelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109890mMe(CollabInFeedLabelAssem collabInFeedLabelAssem) {
        super(0);
        this.LL = collabInFeedLabelAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final TuxIconView invoke() {
        return this.LL.getContainerView().findViewById(2131373128);
    }
}
