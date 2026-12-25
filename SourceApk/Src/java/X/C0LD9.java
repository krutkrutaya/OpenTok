package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveCardDeleteGapComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lD9 implements InterfaceC323307db {
    public final /* synthetic */ FeedLiveCardDeleteGapComponent LIZ;

    public C0lD9(FeedLiveCardDeleteGapComponent feedLiveCardDeleteGapComponent) {
        this.LIZ = feedLiveCardDeleteGapComponent;
    }

    @Override // X.InterfaceC323307db
    public final void LIZ(int i, Aweme aweme, String str) {
        this.LIZ.Xs((Integer) null, str);
    }

    @Override // X.InterfaceC323307db
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC323307db
    public final void LIZLLL(List<? extends Aweme> list) {
    }

    @Override // X.InterfaceC323307db
    public final void LJ(int i, int i2, String str, List list, List list2) {
        this.LIZ.Xs((Integer) null, str);
    }

    @Override // X.InterfaceC323307db
    public final void LJFF(List<? extends Aweme> list) {
    }

    @Override // X.InterfaceC323307db
    public final void LJI(int i, String str, List list) {
        if (Intrinsics.LJI(str, "live_card_update_insert")) {
            this.LIZ.Xs((Integer) null, str);
        }
    }

    @Override // X.InterfaceC323307db
    public final void LJIIJ(Map map) {
        this.LIZ.Xs((Integer) null, (String) null);
    }
}
