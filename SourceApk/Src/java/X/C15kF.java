package X;

import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.aicoach.widget.AiCoachNpcWidget;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.widget.AiCoachNpcWidget$observeState$1$2$1", f = "AiCoachNpcWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15kF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15kF extends 03z8 implements Function2<0pfC, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AiCoachNpcWidget LLJJIJI;
    public final /* synthetic */ AiCoachViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15kF(AiCoachViewModel aiCoachViewModel, AiCoachNpcWidget aiCoachNpcWidget, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = aiCoachNpcWidget;
        this.LLJJIJIIJIL = aiCoachViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C15kF c15kF = new C15kF(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c15kF.LL = obj;
        return c15kF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C2087517Fv c2087517Fv;
        List<C15kR> list;
        Object next;
        02xm.LIZ("AiCoachNpcWidget@66bf.observeState$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0pfC r5 = (0pfC) this.LL;
        if (r5 != null) {
            this.LLJJIJI.P(r5, ((C2087517Fv) this.LLJJIJIIJIL.Ma3()).LJIIIZ, ((C2087517Fv) this.LLJJIJIIJIL.Ma3()).LJFF);
            AiCoachNpcWidget aiCoachNpcWidget = this.LLJJIJI;
            AiCoachViewModel aiCoachViewModel = aiCoachNpcWidget.LLJJIJI;
            String str = null;
            if (aiCoachViewModel != null && (c2087517Fv = (C2087517Fv) aiCoachViewModel.Ma3()) != null && (list = c2087517Fv.LJFF) != null) {
                Iterator<T> it2 = list.iterator();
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
                if (c15kR != null) {
                    str = c15kR.LIZIZ;
                }
            }
            030i r0 = aiCoachNpcWidget.LLJJJJ;
            if (r0 != null) {
                if (str == null) {
                    str = "";
                }
                r0.setText(str);
            }
            C20603175j.LIZIZ(this.LLJJIJI.LL, "show", r5.LIZIZ, "");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiCoachNpcWidget@66bf.observeState$1$2$1");
        return unit;
    }
}
