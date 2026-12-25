package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mention.util.MentionNetworkRequestHelperKt$trackMonitorMentionListCost$1", f = "MentionNetworkRequestHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113130dwn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113130dwn(long j, long j2, boolean z, 03z4<? super C113130dwn> r7) {
        super(2, r7);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C113130dwn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionNetworkRequestHelperKt@c7aa.trackMonitorMentionListCost$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AG4 r3 = new 0AG4();
        r3.LIZIZ(this.LL, "cost");
        r3.LIZIZ(this.LLJJIJI, "mention_type");
        r3.LJFF("hit_cache", this.LLJJIJIIJIL);
        047M.LJIIZILJ("mention_list_cost_event", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionNetworkRequestHelperKt@c7aa.trackMonitorMentionListCost$1");
        return unit;
    }
}
