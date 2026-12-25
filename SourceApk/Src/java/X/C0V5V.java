package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.analytics.IMBusinessPerformanceAnalytics$onUpdateMsgCheckMessageContent$1", f = "IMBusinessChatAnalytics.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0v5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Function1 LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ List<C32220Eoa> LLJJJIL;
    public final /* synthetic */ Map<String, List<BusinessAutoMessage>> LLJJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0v5V(List<? extends C32220Eoa> list, Map<String, ? extends List<BusinessAutoMessage>> map, Function1<? super String, Unit> function1, 03z4<? super C0v5V> r5) {
        super(2, r5);
        this.LLJJJIL = list;
        this.LLJJJJ = map;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0v5V(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00e7 -> B:51:0x0101). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00fb -> B:51:0x0101). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0v5V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
