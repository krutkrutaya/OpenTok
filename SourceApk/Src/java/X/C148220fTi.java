package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inboxentrance.InboxGroupChatIconEventDelegate$trackClickCreateGroup$1", f = "InboxGroupChatIconEventDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148220fTi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148220fTi(09tD r2, boolean z, int i, 03z4<? super C148220fTi> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148220fTi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxGroupChatIconEventDelegate@2fb1.trackClickCreateGroup$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r3 = this.LL;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("has_menu", 0LSa.LIZ(Boolean.valueOf(this.LLJJIJI)));
        pairArr[1] = new Pair("enter_from", "notification_page");
        pairArr[2] = new Pair("enter_method", "inbox_top_left");
        int i = this.LLJJIJIIJIL;
        pairArr[3] = new Pair("icon_version", i == 2130775237 ? "4" : i == 2130774662 ? "5" : "3");
        pairArr[4] = new Pair("group_owner_account_type", C0fU9.LIZ(09RX.LIZIZ()));
        r3.sendEvent("click_create_group", 02y9.LJIIJJI(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxGroupChatIconEventDelegate@2fb1.trackClickCreateGroup$1");
        return unit;
    }
}
