package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel$handleChatUnavailableNotice$oldCode$1", f = "SingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDP extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZDP(String str, 03z4<? super C0ZDP> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZDP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatNoticeViewModel@3e8d.handleChatUnavailableNotice$oldCode$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLJ = 0FuK.LJ(this.LL, "chat_unavailable_notice_code");
        02xm.LIZIZ("SingleChatNoticeViewModel@3e8d.handleChatUnavailableNotice$oldCode$1");
        return strLJ;
    }
}
