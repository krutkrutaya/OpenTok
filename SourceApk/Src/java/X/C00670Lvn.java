package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.ShareCommentTemplateReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.ShareCommentTemplateSendPowerCell;
import java.util.List;

/* renamed from: X.0Lvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00670Lvn implements SkeletonMessageListProtocol<0w6U, 0w6T> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w6U>> LL = ShareCommentTemplateSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w6T>> LLJJIJI = ShareCommentTemplateReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{1811});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.SHARE_COMMENT_MENTION;

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w6U>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w6T>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r3, int i, 0Ldt r5) {
        return new 0w6U(r5);
    }

    public final 0Kkt<0w6U> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w6T> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r3, int i, 0Ldt r5) {
        return new 0w6T(r5);
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ C0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }
}
