package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.UnreadIMAwemeIdProvider$updateAwemeIdList$1$2", f = "UnreadIMAwemeIdProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w20 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0w21 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w20(C0w21 c0w21, 03z4<? super C0w20> r3) {
        super(2, r3);
        this.LL = c0w21;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0w20(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnreadIMAwemeIdProvider@c77b.updateAwemeIdList$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0w21 c0w21 = this.LL;
        C0w22 c0w22 = c0w21.LLJJIJI;
        if (c0w22 != null) {
            List<0MV3> list = c0w21.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (0MV3 r0 : list) {
                arrayList.add(new 1RnK(r0.LJIIIZ, r0.LIZLLL, (Aweme) null));
            }
            c0w22.LIZIZ(new 1RnL(arrayList, false, (String) null, (Long) null, (Long) null, 28));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnreadIMAwemeIdProvider@c77b.updateAwemeIdList$1$2");
        return unit;
    }
}
