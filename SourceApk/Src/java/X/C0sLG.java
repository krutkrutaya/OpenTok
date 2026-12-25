package X;

import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.itemv2.GuestRequestsDisplayItem$Content$1$1", f = "GuestRequestsDisplayItem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sLG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0sLF LL;
    public final /* synthetic */ 009L<MultiLiveAnchorPanelSettings> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sLG(C0sLF c0sLF, 009L<MultiLiveAnchorPanelSettings> r3, 03z4<? super C0sLG> r4) {
        super(2, r4);
        this.LL = c0sLF;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0sLG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GuestRequestsDisplayItem@7a3f.Content$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZLLL()) {
            C0sLF c0sLF = this.LL;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) this.LLJJIJI.getValue();
            c0sLF.LIZIZ.LJII(multiLiveAnchorPanelSettings != null ? multiLiveAnchorPanelSettings.applierSortSetting : 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GuestRequestsDisplayItem@7a3f.Content$1$1");
        return unit;
    }
}
