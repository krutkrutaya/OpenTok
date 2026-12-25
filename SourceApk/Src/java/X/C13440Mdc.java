package X;

import com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListMultiShareClickAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13440Mdc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMReplyLayoutInputAssem2 LL;
    public final /* synthetic */ ShareMusicContent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13440Mdc(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, ShareMusicContent shareMusicContent) {
        super(0);
        this.LL = iMReplyLayoutInputAssem2;
        this.LLJJIJI = shareMusicContent;
    }

    public final Object invoke() {
        0Lem r1 = 04nN.LIZ(04nN.LJIIL(this.LL), MessageListMultiShareClickAbility.class, (String) null);
        if (r1 != null) {
            r1.J1(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
