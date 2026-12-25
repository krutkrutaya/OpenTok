package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.collab.CollabInFeedLabelAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109850mMa extends C02zD implements Function0<TuxTextView> {
    public final /* synthetic */ CollabInFeedLabelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109850mMa(CollabInFeedLabelAssem collabInFeedLabelAssem) {
        super(0);
        this.LL = collabInFeedLabelAssem;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // kotlin.jvm.functions.Function0
    public final TuxTextView invoke() {
        return this.LL.getContainerView().findViewById(2131373130);
    }
}
