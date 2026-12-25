package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.helper.PlaybookLogHelperUtils$logAnchorFunkitIcon$1", f = "PlaybookLogHelperUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115680e2e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115680e2e(String str, String str2, 03z4<? super C115680e2e> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115680e2e(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaybookLogHelperUtils@7502.logAnchorFunkitIcon$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0sXD.LJJIIZ(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlaybookLogHelperUtils@7502.logAnchorFunkitIcon$1");
        return unit;
    }
}
