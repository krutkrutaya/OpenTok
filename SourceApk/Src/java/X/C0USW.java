package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.tab.ThreadChatTabProvider$onContentVisibilityChanged$1$1", f = "ThreadChatTabProvider.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.0uSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC182490uNt LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uSW(InterfaceC182490uNt interfaceC182490uNt, String str, 03z4<? super C0uSW> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC182490uNt;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uSW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadChatTabProvider@55ce.onContentVisibilityChanged$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC182490uNt interfaceC182490uNt = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = interfaceC182490uNt.LJJIJIIJIL(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ThreadChatTabProvider@55ce.onContentVisibilityChanged$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r6 = (0HU4) obj;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            int i2 = r6.LIZJ() ? 5 : 4;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tab.mark_thread_activity_read parent=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" code=");
            0K4P r0 = r6.LIZIZ;
            sbLIZ.append(r0 != null ? 07Hl.LJ(r0.getCode()) : null);
            iMALogApiLIZ.LIZ(i2, "ThreadTrace.ThreadChatTabProvider", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadChatTabProvider@55ce.onContentVisibilityChanged$1$1");
        return unit;
    }
}
