package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.playbook.PlaybookViewModel$onPlaybookStartSuccess$1$1", f = "PlaybookViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aM5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0sfR LL;
    public final /* synthetic */ LiveEffect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aM5(0sfR r2, LiveEffect liveEffect, 03z4<? super C0aM5> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = liveEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aM5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("PlaybookViewModel@e436.onPlaybookStartSuccess$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0irz r1 = this.LL.LIZJ;
        if (r1 != null) {
            r1.LIZIZ(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("PlaybookViewModel@e436.onPlaybookStartSuccess$1$1");
        return unit;
    }
}
