package X;

import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatTabBarController$4$1", f = "ChatTabBarController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124590gWa extends 03z8 implements 038Y<List<? extends InterfaceC124960gXB>, Set<? extends C124660gWh>, 03z4<? super Pair<? extends List<? extends InterfaceC124960gXB>, ? extends Set<? extends C124660gWh>>>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;

    public C124590gWa(03z4<? super C124590gWa> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C124590gWa c124590gWa = new C124590gWa((03z4) obj3);
        c124590gWa.LL = obj;
        c124590gWa.LLJJIJI = obj2;
        return c124590gWa.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatTabBarController@249b.<init>$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, this.LLJJIJI);
        02xm.LIZIZ("ChatTabBarController@249b.<init>$4$1");
        return pair;
    }
}
