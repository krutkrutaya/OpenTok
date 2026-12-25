package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;

/* renamed from: X.0XpF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpF extends C0MEH<LinkMicBattleNoticeMessage> {
    public C0XpF(LinkMicBattleNoticeMessage linkMicBattleNoticeMessage) {
        super(linkMicBattleNoticeMessage);
    }

    @Override // X.C0MEG, X.C0MED
    public final int LJFF() {
        return 2130975703;
    }

    @Override // X.C0MEG
    public final CharSequence LLFF() {
        LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = this.LJIL;
        return (linkMicBattleNoticeMessage.noticeType != 3 || linkMicBattleNoticeMessage.anchorGiftGuide == null || linkMicBattleNoticeMessage.anchorGiftGuide.content == null) ? (linkMicBattleNoticeMessage.noticeType != 6 || linkMicBattleNoticeMessage.commonGuide == null) ? "" : 0Siy.LJIILIIL(linkMicBattleNoticeMessage.commonGuide.displayText, "") : linkMicBattleNoticeMessage.anchorGiftGuide.content.text;
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        return null;
    }
}
