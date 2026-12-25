package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel$handleChatUnavailableNotice$3", f = "SingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107240g4b extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C107240g4b(03z4<? super C107240g4b> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C107240g4b c107240g4b = new C107240g4b(r3);
        c107240g4b.LL = obj;
        return c107240g4b;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatNoticeViewModel@3e8d.handleChatUnavailableNotice$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC85870LPi enumC85870LPi = ((C85860LPh) this.LL).LIZ;
        Boolean boolValueOf = Boolean.valueOf(enumC85870LPi == EnumC85870LPi.CHAT_UNAVAILABLE_ACCOUNT || enumC85870LPi == EnumC85870LPi.CHAT_UNAVAILABLE_DM);
        02xm.LIZIZ("SingleChatNoticeViewModel@3e8d.handleChatUnavailableNotice$3");
        return boolValueOf;
    }
}
