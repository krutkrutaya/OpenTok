package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.PrioritizeCoinsAmountChooseDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.PrioritizeCoinsAmountChooseDialog$onCreateContentView$1$1$1$1", f = "PrioritizeCoinsAmountChooseDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129960sHs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PrioritizeCoinsAmountChooseDialog LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129960sHs(PrioritizeCoinsAmountChooseDialog prioritizeCoinsAmountChooseDialog, int i, 03z4<? super C129960sHs> r4) {
        super(2, r4);
        this.LL = prioritizeCoinsAmountChooseDialog;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C129960sHs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PrioritizeCoinsAmountChooseDialog@4bb2.onCreateContentView$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PrioritizeCoinsAmountChooseDialog prioritizeCoinsAmountChooseDialog = this.LL;
        int i = this.LLJJIJI;
        prioritizeCoinsAmountChooseDialog.getClass();
        C126770s5l.LIZIZ("show", "prioritize_requests_from_gifters", i > 0 ? "on" : "off", String.valueOf(i), "sub_page", null, 32);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PrioritizeCoinsAmountChooseDialog@4bb2.onCreateContentView$1$1$1$1");
        return unit;
    }
}
