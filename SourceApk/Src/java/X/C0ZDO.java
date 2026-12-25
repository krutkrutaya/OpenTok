package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel$handleChatUnavailableNotice$2", f = "SingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZDO(String str, String str2, 03z4<? super C0ZDO> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZDO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatNoticeViewModel@3e8d.handleChatUnavailableNotice$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            str2 = "";
        }
        0FuK.LJII(str, "chat_unavailable_notice_code", str2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleChatNoticeViewModel@3e8d.handleChatUnavailableNotice$2");
        return unit;
    }
}
