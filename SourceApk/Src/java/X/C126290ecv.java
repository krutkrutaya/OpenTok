package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist.MessageListAndRelatedUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0ecv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126290ecv extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MessageListAndRelatedUIContentAssem LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126290ecv(MessageListAndRelatedUIContentAssem messageListAndRelatedUIContentAssem, SessionInfo sessionInfo) {
        super(1);
        this.LL = messageListAndRelatedUIContentAssem;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ka3(this.LL, new 0Mjb(this.LLJJIJI));
        assembler.Ka3(this.LL, AFwS185S0000000_11_I1.get$arr$(16));
        assembler.fb3(this.LL, AFwS185S0000000_11_I1.get$arr$(17));
        return Unit.LIZ;
    }
}
