package X;

import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.ComposeLoginChannelColumnKt$ChannelContainer$1$3$1$2", f = "ComposeLoginChannelColumn.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154250tDd extends 03z8 implements Function2<List<? extends 011O>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1Q0Z<C0tTZ> LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;
    public final /* synthetic */ 01o0 LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;
    public final /* synthetic */ 01X7<00th> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C154250tDd(1Q0Z<? extends C0tTZ> r2, 01rI r3, 01o0 r4, 033M r5, 01X7<00th> r6, 03z4<? super C154250tDd> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C154250tDd c154250tDd = new C154250tDd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c154250tDd.LL = obj;
        return c154250tDd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComposeLoginChannelColumnKt@5bbb.ChannelContainer$1$3$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        if (list.size() == this.LLJJIJI.size()) {
            011O r4 = (011O) 03SI.LJJLJ(list);
            if (r4 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ComposeLoginChannelColumnKt@5bbb.ChannelContainer$1$3$1$2");
                return unit;
            }
            int iLIZIZ = (((int) (this.LLJJIJIIJIL.LJIIIZ().LIZIZ() & 4294967295L)) - r4.getOffset()) - r4.getSize();
            if (iLIZIZ > 0) {
                this.LLJJJIL.setValue(new 00th(this.LLJJIJIL.LJJIII(iLIZIZ)));
            }
            03SW.LIZJ(this.LLJJJ, (CancellationException) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ComposeLoginChannelColumnKt@5bbb.ChannelContainer$1$3$1$2");
        return unit2;
    }
}
