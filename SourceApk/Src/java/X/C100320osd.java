package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$generateC2PAInfo$6$1", f = "C2PAAIGCManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0osd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100320osd extends 03z8 implements Function2<033M, 03z4<? super IEvent>, Object> {
    public final /* synthetic */ AIGCInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100320osd(AIGCInfo aIGCInfo, 03z4<? super C100320osd> r3) {
        super(2, r3);
        this.LL = aIGCInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100320osd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PAAIGCManager@54f1.generateC2PAInfo$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0dWH r1 = new 0dWH(this.LL.getBucketTaskId());
        07Az.LIZIZ(r1);
        02xm.LIZIZ("C2PAAIGCManager@54f1.generateC2PAInfo$6$1");
        return r1;
    }
}
