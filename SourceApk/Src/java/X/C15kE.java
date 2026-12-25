package X;

import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.aicoach.widget.AiCoachNpcWidget;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.widget.AiCoachNpcWidget$observeState$1$4$1", f = "AiCoachNpcWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15kE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15kE extends 03z8 implements Function2<List<? extends C15kR>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AiCoachViewModel LLJJIJI;
    public final /* synthetic */ AiCoachNpcWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15kE(AiCoachViewModel aiCoachViewModel, AiCoachNpcWidget aiCoachNpcWidget, 03z4<? super C15kE> r4) {
        super(2, r4);
        this.LLJJIJI = aiCoachViewModel;
        this.LLJJIJIIJIL = aiCoachNpcWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C15kE c15kE = new C15kE(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c15kE.LL = obj;
        return c15kE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("AiCoachNpcWidget@66bf.observeState$1$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        0pfC r5 = ((C2087517Fv) this.LLJJIJI.Ma3()).LJII;
        if (r5 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AiCoachNpcWidget@66bf.observeState$1$4$1");
            return unit;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C15kR) next).LIZ, r5.LIZIZ)) {
                break;
            }
        }
        C15kR c15kR = (C15kR) next;
        String str = c15kR != null ? c15kR.LIZIZ : null;
        030i r0 = this.LLJJIJIIJIL.LLJJJJ;
        if (r0 != null) {
            if (str == null) {
                str = "";
            }
            r0.setText(str);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AiCoachNpcWidget@66bf.observeState$1$4$1");
        return unit2;
    }
}
