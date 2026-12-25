package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelListCellsKt$RecentJoinedAvatar$1$1", f = "AnchorPanelListCells.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124730gWo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<LinkPlayerInfo, Integer, Integer, Unit> LL;
    public final /* synthetic */ LinkPlayerInfo LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124730gWo(038Y<? super LinkPlayerInfo, ? super Integer, ? super Integer, Unit> r2, LinkPlayerInfo linkPlayerInfo, int i, int i2, 03z4<? super C124730gWo> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = linkPlayerInfo;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C124730gWo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorPanelListCellsKt@fff5.RecentJoinedAvatar$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI, 07Hl.LJ(this.LLJJIJIIJIL), 07Hl.LJ(this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelListCellsKt@fff5.RecentJoinedAvatar$1$1");
        return unit;
    }
}
