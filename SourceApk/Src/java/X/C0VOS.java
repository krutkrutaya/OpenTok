package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.IMRecallEnhancementConfig;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextRuntimeFactory;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.LongPressViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.thread.api.ThreadEntryAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS79S1200000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0vOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOS implements InterfaceC214010veb {
    public static final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public final Fragment LIZ;
    public final SessionInfo LIZIZ;
    public final MessageReplyVM LIZJ;
    public final Function1<C32220Eoa, Unit> LIZLLL;
    public final Function2<C32220Eoa, SessionInfo, Unit> LJ;
    public final Function2<C32220Eoa, Activity, Unit> LJFF;
    public final LongPressViewModel LJI;
    public final PanelStateViewModel LJII;
    public final Function2<0M7a, Function0<Unit>, Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function1<C32220Eoa, Map<String, String>> LJIIJ;
    public final Function1<String, C32220Eoa> LJIIJJI;
    public final ThreadEntryAbility LJIIL;
    public 1I7x LJIILIIL;

    public C0vOS(Fragment fragment, SessionInfo sessionInfo, MessageReplyVM messageReplyVM, 0MjW r4, 0Met r5, 0Meu r6, LongPressViewModel longPressViewModel, PanelStateViewModel panelStateViewModel, 0Mev r9, 0MYk r10, C0uFC c0uFC, C198020utu c198020utu, ThreadEntryAbility threadEntryAbility) {
        this.LIZ = fragment;
        this.LIZIZ = sessionInfo;
        this.LIZJ = messageReplyVM;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = longPressViewModel;
        this.LJII = panelStateViewModel;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = c0uFC;
        this.LJIIJJI = c198020utu;
        this.LJIIL = threadEntryAbility;
    }

    @Override // X.InterfaceC214010veb
    public final C233490wNx<0M7a> LIZ(C32220Eoa c32220Eoa) {
        return C233420wNq.LIZIZ("Forward", 0M7a.FORWARD, 2130772482, m.LJIIIZ().LIZJ(31744, "enable_rename_dm_share_panel", true, false) ? 2131852931 : 2131838148, false, new AwS366S0200000_25_I1(c32220Eoa, this, 111), 48);
    }

    @Override // X.InterfaceC214010veb
    public final List<C233490wNx<0M7a>> LIZIZ(C32220Eoa c32220Eoa, boolean z) {
        int msgType;
        1IGt r3;
        ArrayList arrayList = new ArrayList();
        if (LJIIJJI(c32220Eoa)) {
            arrayList.add(LJIILJJIL(c32220Eoa));
        }
        if (c32220Eoa.getMsgStatus() != 0 && c32220Eoa.getMsgStatus() != 1 && c32220Eoa.getMsgStatus() != 3 && (((msgType = c32220Eoa.getMsgType()) == 7 || msgType == 1802 || C0ELQ.LJJIFFI(c32220Eoa)) && ((!C0w6J.LIZIZ(c32220Eoa) || C54310Fj7.LIZLLL()) && C0w6J.LIZ(this.LIZIZ.getConversationId()) && !C228380w4g.LIZ(c32220Eoa, this.LIZIZ.isMediaMsgMasking())))) {
            1IGt r32 = C0w6J.LIZJ(c32220Eoa);
            if (!(r32 instanceof 1IGt) || (r3 = r32) == null || 12OM.LIZ(r3.LIZIZ, r3.LIZJ)) {
                arrayList.add(C233420wNq.LIZIZ("Mix", 0M7a.AI_REMIX, 2130772290, 2131832373, false, new AwS376S0200000_35_I1(c32220Eoa, this, 130), 48));
            } else {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(4, "MessageListLongClickActionBuilder", "buildDefaultActions: AI Remix hidden by Canvas aspect ratio limit");
                }
            }
        }
        if (LIZJ(c32220Eoa) && z) {
            arrayList.add(LIZ(c32220Eoa));
        }
        if (LJII(c32220Eoa)) {
            arrayList.addAll(LJFF(c32220Eoa));
        }
        if (LJ(c32220Eoa)) {
            arrayList.add(LJI(c32220Eoa));
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        if (C47250FUp.LIZ().LJJIL(c32220Eoa)) {
            boolean zLJJIJIL = C47250FUp.LIZ().LJJIJIL(c32220Eoa);
            String str = zLJJIJIL ? "ai_positive_reverse" : "ai_positive";
            arrayList.add(C233420wNq.LIZIZ(str, 0M7a.LIKE, Integer.valueOf(zLJJIJIL ? 2130775157 : 2130775156), 2131850157, false, new AwS79S1200000_25_I1(c32220Eoa, this, str, 15), 48));
            boolean zLJJIJL = C47250FUp.LIZ().LJJIJL(c32220Eoa);
            String str2 = zLJJIJL ? "ai_negative_reverse" : "ai_negative";
            arrayList.add(C233420wNq.LIZIZ(str2, 0M7a.DISLIKE, Integer.valueOf(zLJJIJL ? 2130775155 : 2130775154), 2131850156, true, new AwS79S1200000_25_I1(c32220Eoa, this, str2, 14), 16));
        }
        return arrayList;
    }

    @Override // X.InterfaceC214010veb
    public final boolean LIZJ(C32220Eoa c32220Eoa) {
        if (!0HpC.LIZLLL(c32220Eoa) && !0HpD.LJI(c32220Eoa)) {
            return true;
        }
        if (!0HpD.LJIIIZ(c32220Eoa, 0LrE.FORWARD)) {
            return false;
        }
        if ((c32220Eoa.getMsgType() == 1802 && Intrinsics.LJI(c32220Eoa.getScene(), "canvas_ai_image_story")) || (c32220Eoa.getMsgType() == 1809 && 0Lwu.LIZIZ(c32220Eoa) && !0Lwu.LIZJ(c32220Eoa))) {
            return true;
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, BaseContent.class);
        if (orParseJsonContent != null) {
            Integer referenceScene = orParseJsonContent.getReferenceScene();
            int iOrdinal = BaseContent.ReferenceSceneType.QUOTED_PREVIEW.ordinal();
            if (referenceScene == null || referenceScene.intValue() != iOrdinal) {
                Integer referenceScene2 = orParseJsonContent.getReferenceScene();
                return referenceScene2 != null && referenceScene2.intValue() == BaseContent.ReferenceSceneType.SHARE_COMMENT.ordinal();
            }
            return true;
        }
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        if (baseTemplateLIZ == null) {
            return false;
        }
        AttachmentComponent attachmentComponentSL = baseTemplateLIZ.sL();
        if ((attachmentComponentSL != null ? attachmentComponentSL.type : null) == AttachmentTypeComponent.ATTACHMENT_TYPE_SHARE_COMMENT_MENTION) {
            return false;
        }
        baseTemplateLIZ.sL();
        return false;
    }

    @Override // X.InterfaceC214010veb
    public final C233490wNx<0M7a> LIZLLL(C32220Eoa c32220Eoa, Function0<Unit> function0) {
        if (LJIIIIZZ(c32220Eoa)) {
            return C233420wNq.LIZIZ("Select text", 0M7a.SELECT_TEXT, 2130774872, 2131852613, false, new AwS207S0300000_25_I1(c32220Eoa, (C32220Eoa) this, (C0vOS) function0, (Function0<Unit>) 43), 48);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Select text is disabled for conversation ");
        sbLIZ.append(c32220Eoa.getConversationId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // X.InterfaceC214010veb
    public final boolean LJ(C32220Eoa c32220Eoa) {
        return (!0HoW.LJI(c32220Eoa) || C0ELQ.LJJIJ(c32220Eoa)) && this.LJI.getState().LL == 0qEV.FULL && 0HpD.LJIIIZ(c32220Eoa, 0LrE.REPORT);
    }

    @Override // X.InterfaceC214010veb
    public final List<C233490wNx<0M7a>> LJFF(C32220Eoa c32220Eoa) {
        ArrayList arrayList = new ArrayList();
        boolean zLIZ = 0GAE.LIZ();
        IMSmartReplyServiceAPI.LJJLI.getClass();
        boolean zLJJJI = C47250FUp.LIZ().LJJJI(c32220Eoa);
        boolean z = c32220Eoa.getMessageStatus() != 0Hok.RECALLED && ((C0vOU.LIZ() && 0HpC.LIZ(c32220Eoa)) || (c32220Eoa.getMsgId() > 0 && c32220Eoa.isSuccessStatus() && C0ELQ.LJIIZILJ(c32220Eoa) && 0Jbh.LIZ.LIZ("group_chat_recall_anyone_message", c32220Eoa.getConversationId(), 09RX.LIZIZ(), false) && !0HpC.LJIIJ(c32220Eoa))) && !zLJJJI;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildDeleteActions: uuid=");
            sbLIZ.append(c32220Eoa.getUuid());
            sbLIZ.append(" canRecall=");
            sbLIZ.append(z);
            sbLIZ.append(" flag=");
            sbLIZ.append(C0vOU.LIZ());
            sbLIZ.append(" ageMs=");
            sbLIZ.append(System.currentTimeMillis() - c32220Eoa.getCreatedAt());
            sbLIZ.append(" limitMs=");
            int i = 0HpC.LIZJ;
            sbLIZ.append(((IMRecallEnhancementConfig) 0GAE.LIZIZ.getValue()).oneHourRecallWindow ? 0HpC.LIZIZ : 0HpC.LIZ);
            sbLIZ.append(" self=");
            sbLIZ.append(0HoW.LJI(c32220Eoa));
            sbLIZ.append(" hasMsgId=");
            sbLIZ.append(c32220Eoa.getMsgId() > 0);
            sbLIZ.append(" ai=");
            sbLIZ.append(zLJJJI);
            sbLIZ.append(" unsendUi=");
            sbLIZ.append(zLIZ);
            sbLIZ.append(" status=");
            sbLIZ.append(c32220Eoa.getMsgStatus());
            iMALogApiLIZ.LIZ(4, "MessageListLongClickActionBuilder", 02y4.LIZIZ(sbLIZ));
        }
        if (!zLIZ) {
            if (z) {
                arrayList.add(C233420wNq.LIZJ("Delete", 0M7a.DELETE, 2130775210, 2131833398, new AwS366S0200000_25_I1(c32220Eoa, this, 107)));
            }
            arrayList.add(C233420wNq.LIZJ("Delete", 0M7a.DELETE, 2130775210, 2131832730, new AwS366S0200000_25_I1(c32220Eoa, this, 108)));
            return arrayList;
        }
        0M7a r7 = 0M7a.DELETE;
        arrayList.add(C233420wNq.LIZIZ("Delete", r7, 2130775210, 2131832730, false, new AwS366S0200000_25_I1(c32220Eoa, this, 105), 48));
        if (z) {
            arrayList.add(C233420wNq.LIZJ("Unsend", r7, 2130772416, 2131832622, new AwS366S0200000_25_I1(c32220Eoa, this, 106)));
        }
        return arrayList;
    }

    @Override // X.InterfaceC214010veb
    public final C233490wNx<0M7a> LJI(C32220Eoa c32220Eoa) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        063X r3 = new 063X();
        r3.LJI("scene", "long_press_message", 063x.LIZ);
        r4.sendEvent("tns_report_entrance_show", r3.LIZ);
        return C233420wNq.LIZJ("Report", 0M7a.REPORT, 2130774037, 2131850168, new AwS366S0200000_25_I1(c32220Eoa, this, 110));
    }

    @Override // X.InterfaceC214010veb
    public final boolean LJII(C32220Eoa c32220Eoa) {
        return 0HpD.LJIIIZ(c32220Eoa, 0LrE.DELETE);
    }

    @Override // X.InterfaceC214010veb
    public final boolean LJIIIIZZ(C32220Eoa c32220Eoa) {
        String conversationId = c32220Eoa.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        0M62.LIZ.getClass();
        if (!0M62.LIZ()) {
            return false;
        }
        IMSelectTextRuntimeFactory.LIZ.getClass();
        if (PluggableExtentionKt.pluggableSpiForReal(IMSelectTextRuntimeFactory.class) != null) {
            IMSmartReplyServiceAPI.LJJLI.getClass();
            return C47250FUp.LIZ().LJJIZ(conversationId) || m.LJIIIZ().LJIIJJI(31744, 0, "enable_im_normal_chatroom_select_text", true) == 1;
        }
        if (LJIILJJIL.compareAndSet(false, true)) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(5, "IMSelectTextDF", "defaultSelectCheck: hidden reason=runtime_factory_unavailable");
            }
        }
        return false;
    }

    @Override // X.InterfaceC214010veb
    public final C32220Eoa LJIIIZ(String str) {
        return (C32220Eoa) this.LJIIJJI.invoke(str);
    }

    @Override // X.InterfaceC214010veb
    public final C233490wNx<0M7a> LJIIJ(C32220Eoa c32220Eoa) {
        ThreadEntryAbility threadEntryAbility = this.LJIIL;
        if (threadEntryAbility == null) {
            return null;
        }
        return C233420wNq.LIZIZ(0Lr1.THREAD.getAnalyticsValue(), 0M7a.THREAD, 2130772823, 2131833156, false, new AwS207S0300000_25_I1(this, c32220Eoa, threadEntryAbility, 44), 48);
    }

    @Override // X.InterfaceC214010veb
    public final boolean LJIIJJI(C32220Eoa c32220Eoa) {
        int msgStatus;
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r1 != null ? r1.LIZ(this.LIZIZ.getConversationId()) : null;
        if (conversationLIZ != null && 0Hnn.LJIIL(conversationLIZ)) {
            return false;
        }
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LJ("im_message_reply_enable", 1) == 2) {
                return c32220Eoa.isSuccessStatus();
            }
        } catch (Throwable unused) {
        }
        return (!0HpD.LJIIIZ(c32220Eoa, 0LrE.REPLY) || (msgStatus = c32220Eoa.getMsgStatus()) == 0 || msgStatus == 1 || msgStatus == 3) ? false : true;
    }

    @Override // X.InterfaceC214010veb
    public final void LJIIL(0M7a r2, Function0<Unit> function0) {
        this.LJIIIIZZ.invoke(r2, function0);
    }

    @Override // X.InterfaceC214010veb
    public final void LJIILIIL(C32220Eoa c32220Eoa, String str) {
        Map mapLJ;
        boolean z = this.LIZIZ.getChatType() == 3;
        Map map = (Map) this.LJIIJ.invoke(c32220Eoa);
        if (0L2n.LIZIZ(c32220Eoa)) {
            mapLJ = 02y8.LJ(new Pair("text_translated", (0L2n.LIZIZ(c32220Eoa) && (0HVD.LIZIZ.LJIIJ(c32220Eoa.getUuid()) instanceof C207340vLi)) ? "1" : "0"));
        } else {
            mapLJ = 02y9.LJII();
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(map, mapLJ);
        IIMMessageAnalytics.LIZ.getClass();
        IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
        C0vC5.LIZIZ(c32220Eoa, z, str, mapLJIILLIIL, iIMMessageAnalyticsLIZ != null ? iIMMessageAnalyticsLIZ.LJ(c32220Eoa) : null);
    }

    @Override // X.InterfaceC214010veb
    public final C233490wNx<0M7a> LJIILJJIL(C32220Eoa c32220Eoa) {
        return C233420wNq.LIZIZ("Reply", 0M7a.REPLY, 2130772480, 2131838118, false, new AwS366S0200000_25_I1(c32220Eoa, this, 109), 48);
    }

    public final C233490wNx<0M7a> LJIILL(C32220Eoa c32220Eoa, Function1<? super View, ? extends CharSequence> function1) {
        return C0vV9.LIZ(c32220Eoa, this, "copy", function1);
    }

    public final void LJIILLIIL(C32220Eoa c32220Eoa, boolean z) {
        String strLJ;
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ == null || (strLJ = iMessageAnalyticsUtilsLIZ.LJ(c32220Eoa)) == null) {
            strLJ = "";
        }
        boolean zIsGroupChat = this.LIZIZ.isGroupChat();
        if (Intrinsics.LJI(c32220Eoa.getScene(), "aimoji_sticker")) {
            strLJ = "aimoji";
        }
        String strLJ2 = 0HpD.LJ(c32220Eoa);
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ2 = 0MqK.LIZ();
        C0vC5.LIZ(c32220Eoa, zIsGroupChat, strLJ, z, strLJ2, iMessageAnalyticsUtilsLIZ2 != null ? iMessageAnalyticsUtilsLIZ2.LJIIJ(c32220Eoa) : null, null, 192);
    }
}
