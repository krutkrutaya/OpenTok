package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.ShareChallengeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareCompilationContent;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.message.content.ShareQnAContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSearchContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSubscribeInviteContent;
import com.ss.android.ugc.aweme.im.message.content.ShareWebContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ForwardOrReply;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.NoButton;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unified.UnifiedSimpleShareReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unified.UnifiedSimpleShareSendPowerCell;
import com.ss.android.ugc.aweme.im.service.ITemplateIconResourceMapper;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0MBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04890MBt implements SkeletonMessageListProtocol<0w8S, 0w8R> {
    public static final C04900MBu LLJJJJ = new C04900MBu(2130772067, new C0LyJ(2131838765, (List<String>) null), new C0LyK(""), 8, null, null, true, false, false, new C0Lx0(new 0w9C()), null, true, 1408);
    public final SessionInfo LL;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w8S>> LLJJIJI = UnifiedSimpleShareSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w8R>> LLJJIJIIJIL = UnifiedSimpleShareReceivePowerCell.class;
    public final C0M74 LLJJIJIL = new C0M74(new int[]{22, 33, 19, 81, 72, 1801, 3001, 26, 1038, 1036}, new 1VFD());
    public final MessageListProtocolEnum LLJJJ = MessageListProtocolEnum.UNIFIED_SHARE_SIMPLE;
    public final 0157 LLJJJIL = 0157.LIZJ();

    public C04890MBt(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public static C0LyL LIZIZ(C04890MBt c04890MBt, Number number) {
        c04890MBt.getClass();
        if (number == null) {
            number = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(2131755856);
        sbLIZ.append(':');
        sbLIZ.append(number);
        return new C0LyL(02y4.LIZIZ(sbLIZ), new 0w9B(2131755856, number, c04890MBt));
    }

    public static C04900MBu LJIIJJI(0Eoa r13, ImageCardTemplate imageCardTemplate) {
        if (imageCardTemplate == null) {
            return LLJJJJ;
        }
        ITemplateIconResourceMapper.LIZ.getClass();
        ITemplateIconResourceMapper iTemplateIconResourceMapper = (ITemplateIconResourceMapper) 0mcL.LIZIZ.getValue();
        if (iTemplateIconResourceMapper == null) {
            return LLJJJJ;
        }
        int iLIZ = iTemplateIconResourceMapper.LIZ(r13.getScene(), false);
        String str = imageCardTemplate.titleBar.title.text;
        C0LyH c0LyK = str.length() > 0 ? new C0LyK(str) : new C0LyJ(2131834230, (List<String>) null);
        String str2 = imageCardTemplate.titleBar.subtitle.text;
        C0LyK c0LyK2 = new C0LyK(str2);
        int i = str2.length() == 0 ? 8 : 0;
        List list = imageCardTemplate.titleBar.leftImage.urls;
        return new C04900MBu(iLIZ, c0LyK, c0LyK2, i, null, list.isEmpty() ^ true ? C0Lz2.LIZIZ(list) : null, false, false, false, new C0Lx0(new 0w9h(r13, imageCardTemplate)), new C0Lx0(new 0w9g()), false, 448);
    }

    public static 0Ldt LJIIL(0Ldt r4, boolean z) {
        MessageReactionsState messageReactionsState;
        if (!z) {
            0Le4 r1 = (0Le4) r4.LIZJ.get(0Ldb.LIZ);
            if (r1 == null || !r1.LIZIZ) {
                return r4;
            }
            Object obj = r1.LIZ;
            if (!(obj instanceof MessageReactionsState) || (messageReactionsState = (MessageReactionsState) obj) == null || !messageReactionsState.hasBigSocialAvatar()) {
                return r4;
            }
        }
        Map map = r4.LIZJ;
        0LdY r2 = 0LdY.LIZ;
        0Le4 r12 = (0Le4) map.get(r2);
        return (r12 != null && r12.LIZIZ && (r12.LIZ instanceof ForwardOrReply)) ? 0Ldw.LIZLLL(r4, r2, NoButton.INSTANCE, false) : r4;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w8S>> LIZ() {
        return this.LLJJIJI;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w8R>> LIZJ() {
        return this.LLJJIJIIJIL;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r6, int i, 0Ldt r8) {
        C04900MBu c04900MBuLJIIJ = LJIIJ(r6);
        return new 0w8S(c04900MBuLJIIJ, C03710M7f.LIZ(true), LJIIL(r8, c04900MBuLJIIJ.LJI));
    }

    public final 0Kkt<0w8S> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w8R> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r7, int i, 0Ldt r9) {
        return new 0w8R(LJIIJ(r7), C03710M7f.LIZ(false), LJIIL(r9, LJIIJ(r7).LJI));
    }

    public final C04900MBu LJIIJ(0Eoa r27) {
        String str;
        String title;
        String image;
        String desc;
        String desc2;
        C0LyH c0LyK;
        String title2;
        String title3;
        String authorName;
        String title4;
        String questionName;
        String musicName;
        int msgType = r27.getMsgType();
        str = "";
        if (msgType == 22) {
            ShareMusicContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r27, ShareMusicContent.class);
            if (orParseJsonContent != null && (musicName = orParseJsonContent.getMusicName()) != null) {
                str = musicName;
            }
            return new C04900MBu(2130772074, new C0LyK(str), LIZIZ(this, orParseJsonContent != null ? Integer.valueOf(orParseJsonContent.getUserCount()) : null), 0, 2131838081, orParseJsonContent != null ? orParseJsonContent.getCoverThumb() : null, false, false, false, new C0Lx0(new 0vVq(orParseJsonContent)), null, true, 1472);
        }
        if (msgType == 33) {
            ShareQnAContent orParseJsonContent2 = BaseContentParserKt.getOrParseJsonContent(r27, ShareQnAContent.class);
            if (orParseJsonContent2 != null && (questionName = orParseJsonContent2.getQuestionName()) != null) {
                str = questionName;
            }
            return new C04900MBu(2130772093, new C0LyK(str), LIZIZ(this, orParseJsonContent2 != null ? Integer.valueOf(orParseJsonContent2.getUserCount()) : null), 0, 2131838016, null, false, false, false, new C0Lx0(new 1VGG(orParseJsonContent2)), null, true, 1472);
        }
        if (msgType == 19) {
            ShareChallengeContent orParseJsonContent3 = BaseContentParserKt.getOrParseJsonContent(r27, ShareChallengeContent.class);
            if (orParseJsonContent3 != null && (title4 = orParseJsonContent3.getTitle()) != null) {
                str = title4;
            }
            return new C04900MBu(2130772078, new C0LyK(str), LIZIZ(this, orParseJsonContent3 != null ? Long.valueOf(orParseJsonContent3.getUserCount()) : null), (orParseJsonContent3 == null || orParseJsonContent3.getUserCount() <= 0) ? 4 : 0, null, null, false, false, false, new C0Lx0(new 0vDE(orParseJsonContent3)), null, true, 1472);
        }
        if (msgType == 81) {
            ShareCompilationContent orParseJsonContent4 = BaseContentParserKt.getOrParseJsonContent(r27, ShareCompilationContent.class);
            if (orParseJsonContent4 == null || (title3 = orParseJsonContent4.getTitle()) == null) {
                title3 = "";
            }
            C0YIN c0yin = new C0YIN(title3, new 1MNn(orParseJsonContent4));
            if (orParseJsonContent4 != null && (authorName = orParseJsonContent4.getAuthorName()) != null) {
                str = authorName;
            }
            return new C04900MBu(2130772090, c0yin, new C0LyJ(2131843736, str), 0, 2131830425, null, false, false, false, new C0Lx0(new 1VGD(orParseJsonContent4)), null, false, 1472);
        }
        if (msgType == 72) {
            ShareEffectContent orParseJsonContent5 = BaseContentParserKt.getOrParseJsonContent(r27, ShareEffectContent.class);
            if (orParseJsonContent5 != null && (title2 = orParseJsonContent5.getTitle()) != null) {
                str = title2;
            }
            return new C04900MBu(2130772032, new C0LyK(str), LIZIZ(this, orParseJsonContent5 != null ? orParseJsonContent5.getUserCount() : null), 0, 2131852983, orParseJsonContent5 != null ? orParseJsonContent5.getCover() : null, false, false, false, new C0Lx0(new 0vCX(orParseJsonContent5)), null, true, 1472);
        }
        if (msgType == 26) {
            ShareWebContent orParseJsonContent6 = BaseContentParserKt.getOrParseJsonContent(r27, ShareWebContent.class);
            if (orParseJsonContent6 != null) {
                String[] strArr = 0qIS.LIZ;
                if (!0qIS.LIZJ(orParseJsonContent6.getUrl(), 0qIS.LIZIZ()) && !0qIS.LIZJ(orParseJsonContent6.getImage(), 0qIS.LIZIZ())) {
                    boolean zIsHighRiskConversation = this.LL.isHighRiskConversation();
                    int i = zIsHighRiskConversation ? 2130774283 : 2130772067;
                    String title5 = orParseJsonContent6.getTitle();
                    if (title5 == null) {
                        title5 = "";
                    }
                    C0LyK c0LyK2 = new C0LyK(title5);
                    if (!zIsHighRiskConversation) {
                        String desc3 = orParseJsonContent6.getDesc();
                        c0LyK = new C0LyK(desc3 != null ? desc3 : "");
                        String desc4 = orParseJsonContent6.getDesc();
                        int i2 = (desc4 == null || c0.LJJJJJ(desc4)) ? 8 : 0;
                        return new C04900MBu(i, c0LyK2, c0LyK, i2, 2131838172, C0Lz2.LIZ(orParseJsonContent6.getImage()), false, zIsHighRiskConversation, zIsHighRiskConversation, new C0Lx0(new 0o4s(r27, orParseJsonContent6)), null, true, 1088);
                    }
                    c0LyK = new C0LyJ(2131834073, (List<String>) null);
                    return new C04900MBu(i, c0LyK2, c0LyK, i2, 2131838172, C0Lz2.LIZ(orParseJsonContent6.getImage()), false, zIsHighRiskConversation, zIsHighRiskConversation, new C0Lx0(new 0o4s(r27, orParseJsonContent6)), null, true, 1088);
                }
            }
            return LLJJJJ;
        }
        if (msgType == 1038) {
            ShareSubscribeInviteContent orParseJsonContent7 = BaseContentParserKt.getOrParseJsonContent(r27, ShareSubscribeInviteContent.class);
            if (orParseJsonContent7 == null || (title = orParseJsonContent7.getTitle()) == null) {
                title = "";
            }
            C0LyK c0LyK3 = new C0LyK(title);
            if (orParseJsonContent7 != null && (desc2 = orParseJsonContent7.getDesc()) != null) {
                str = desc2;
            }
            C0LyK c0LyK4 = new C0LyK(str);
            int i3 = (orParseJsonContent7 == null || (desc = orParseJsonContent7.getDesc()) == null || c0.LJJJJJ(desc)) ? 8 : 0;
            if (orParseJsonContent7 != null && (image = orParseJsonContent7.getImage()) != null) {
                urlModelLIZ = C0Lz2.LIZ(image);
            }
            return new C04900MBu(2130772067, c0LyK3, c0LyK4, i3, 2131838172, urlModelLIZ, false, false, false, new C0Lx0(new 0o4u(orParseJsonContent7)), null, true, 1472);
        }
        if (msgType != 1036) {
            if (msgType != 1801 && msgType != 3001) {
                "Missmatch with type specific in msgHandlerCheck".toString();
                throw new IllegalStateException("Missmatch with type specific in msgHandlerCheck");
            }
            return LJIIJJI(r27, (ImageCardTemplate) 0Hrn.LIZ(r27, ImageCardTemplate.class));
        }
        ShareSearchContent orParseJsonContent8 = BaseContentParserKt.getOrParseJsonContent(r27, ShareSearchContent.class);
        if (orParseJsonContent8 != null) {
            String[] strArr2 = 0qIS.LIZ;
            if (!0qIS.LIZJ(orParseJsonContent8.getImage(), 0qIS.LIZIZ()) && !0qIS.LIZJ(orParseJsonContent8.getUrl(), 0qIS.LIZIZ()) && !0qgt.LIZIZ(orParseJsonContent8.getSchema())) {
                String title6 = orParseJsonContent8.getTitle();
                if (title6 == null) {
                    title6 = "";
                }
                C0LyK c0LyK5 = new C0LyK(title6);
                String desc5 = orParseJsonContent8.getDesc();
                C0LyK c0LyK6 = new C0LyK(desc5 != null ? desc5 : "");
                String desc6 = orParseJsonContent8.getDesc();
                int i4 = (desc6 == null || c0.LJJJJJ(desc6)) ? 8 : 0;
                String image2 = orParseJsonContent8.getImage();
                return new C04900MBu(2130772067, c0LyK5, c0LyK6, i4, 2131838172, image2 != null ? C0Lz2.LIZ(image2) : null, false, false, false, new C0Lx0(new 0o4t(orParseJsonContent8)), null, true, 1472);
            }
        }
        return LLJJJJ;
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJJ;
    }

    public final /* bridge */ /* synthetic */ C0M73 getMsgHandlerCheck() {
        return this.LLJJIJIL;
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
