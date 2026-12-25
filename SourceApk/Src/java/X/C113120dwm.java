package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mention.util.MentionNetworkRequestHelperKt$trackMonitorMentionListCount$1", f = "MentionNetworkRequestHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113120dwm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113120dwm(int i, int i2, int i3, long j, 03z4<? super C113120dwm> r7) {
        super(2, r7);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C113120dwm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionNetworkRequestHelperKt@c7aa.trackMonitorMentionListCount$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AG4 r3 = new 0AG4();
        r3.LIZ(this.LL, "recent_size");
        r3.LIZ(this.LLJJIJI, "follow_size");
        r3.LIZ(this.LLJJIJIIJIL, "all_count");
        r3.LIZIZ(this.LLJJIJIL, "mention_type");
        047M.LJIIZILJ("mention_list_event", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionNetworkRequestHelperKt@c7aa.trackMonitorMentionListCount$1");
        return unit;
    }
}
