package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.launcher.viewbinder.ComposeInviteViewBinder$onBindViewHolder$1$1$1$1", f = "ComposeInviteViewBinder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148140sve extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C148080svY> LL;
    public final /* synthetic */ 01X7<C148080svY> LLJJIJI;
    public final /* synthetic */ C148150svf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148140sve(List<C148080svY> list, 01X7<C148080svY> r3, C148150svf c148150svf, 03z4<? super C148140sve> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c148150svf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148140sve(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object next;
        Function1<C148080svY, Unit> function1;
        02xm.LIZ("ComposeInviteViewBinder@ed30.onBindViewHolder$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C148080svY> list = this.LL;
        01X7<C148080svY> r5 = this.LLJJIJI;
        Iterator<T> it = list.iterator();
        while (true) {
            obj2 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = ((C148080svY) next).LIZ;
            C148080svY c148080svY = (C148080svY) r5.getValue();
            if (Intrinsics.LJI(str, c148080svY != null ? c148080svY.LIZ : null)) {
                break;
            }
        }
        C148080svY c148080svY2 = (C148080svY) next;
        if (c148080svY2 != null && !c148080svY2.LJII) {
            01X7<C148080svY> r3 = this.LLJJIJI;
            Iterator<T> it2 = this.LL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (((C148080svY) next2).LJII) {
                    obj2 = next2;
                    break;
                }
            }
            r3.setValue(obj2);
            Object value = this.LLJJIJI.getValue();
            if (value != null && (function1 = this.LLJJIJIIJIL.LJII) != null) {
                function1.invoke(value);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComposeInviteViewBinder@ed30.onBindViewHolder$1$1$1$1");
        return unit;
    }
}
