package X;

import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowCell;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowItem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.SimpleUser;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowCell$onItemViewCreated$1$1", f = "ManageFollowCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13mO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1510713mO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ ManageFollowCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1510713mO(ManageFollowCell manageFollowCell, InterfaceC252503z4<? super C1510713mO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = manageFollowCell;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1510713mO(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        SimpleUser simpleUser;
        02xm.LIZ("ManageFollowCell@83f.onItemViewCreated$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1MVq r1 = new 1MVq();
        ManageFollowItem manageFollowItem = (ManageFollowItem) this.LL.getItem();
        r1.LJJLIIJ = (manageFollowItem == null || (simpleUser = manageFollowItem.simpleUser) == null) ? null : simpleUser.uid;
        r1.LIZLLL = "following_list";
        r1.LJJZZIII = "manage_following_page";
        r1.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageFollowCell@83f.onItemViewCreated$1$1");
        return unit;
    }
}
