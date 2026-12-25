package X;

import Y.AObserverS195S0100000_29_I1;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1511113mS extends C02zD implements Function0<Observer<FollowStatus>> {
    public final /* synthetic */ LiveCardViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1511113mS(LiveCardViewModel liveCardViewModel) {
        super(0);
        this.LL = liveCardViewModel;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Observer<FollowStatus> invoke() {
        return new AObserverS195S0100000_29_I1(this.LL, 24);
    }
}
