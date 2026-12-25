package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostPanelListCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostPanelListCell$bindRelationButton$3", f = "RepostPanelListCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172650bcv extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ RepostPanelListCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172650bcv(RepostPanelListCell repostPanelListCell, 03z4<? super C172650bcv> r3) {
        super(1, r3);
        this.LL = repostPanelListCell;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C172650bcv(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostPanelListCell@8d10.bindRelationButton$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.l6("button");
        02xm.LIZIZ("RepostPanelListCell@8d10.bindRelationButton$3");
        return false;
    }
}
