package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$refreshBannerByTemplateId$1$1", f = "GroupChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g46, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106930g46 extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EnumC85870LPi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106930g46(EnumC85870LPi enumC85870LPi, 03z4<? super C106930g46> r3) {
        super(2, r3);
        this.LLJJIJI = enumC85870LPi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C106930g46 c106930g46 = new C106930g46(this.LLJJIJI, r4);
        c106930g46.LL = obj;
        return c106930g46;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatNoticeViewModel@b908.refreshBannerByTemplateId$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((C85860LPh) this.LL).LIZ == this.LLJJIJI);
        02xm.LIZIZ("GroupChatNoticeViewModel@b908.refreshBannerByTemplateId$1$1");
        return boolValueOf;
    }
}
