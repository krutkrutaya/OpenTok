package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IIMVoiceMessageService;
import com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.transcript.IMVoiceTranscribeModel;
import java.io.IOException;

/* renamed from: X.0LC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LC2 implements IIMVoiceMessageService {
    public static final C0LC2 LIZ = new C0LC2();
    public static final 0BWH<IIMVoiceMessageService> LIZIZ = new 0BWH<>("com.ss.android.ugc.aweme.IMVoiceMessageServiceImpl", true, IIMVoiceMessageService.class, new 0wK7());

    public static boolean LJII(0Eoa r4) {
        FallbackInfoComponent fallbackInfoComponent;
        Conversation conversationLIZ;
        String str;
        if (C46970HoW.LJI(r4)) {
            return true;
        }
        VoiceMessageTemplate voiceMessageTemplateLIZ = C49000Hrn.LIZ(r4, VoiceMessageTemplate.class);
        if (voiceMessageTemplateLIZ == null || (fallbackInfoComponent = voiceMessageTemplateLIZ.fallbackComponent) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("template:");
            sbLIZ.append(r4.getMsgId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkChatroomCanReceive: blocked, no voice template, msgId=");
            sbLIZ2.append(r4.getMsgId());
            0c7d.LIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        } else {
            TextComponent textComponent = fallbackInfoComponent.textComponent;
            if (textComponent == null || (str = textComponent.text) == null || str.length() <= 0) {
                String conversationId = r4.getConversationId();
                0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
                if (r0 == null || (conversationLIZ = r0.LIZ(conversationId)) == null || conversationLIZ.getBizExt() == null) {
                    return true;
                }
                try {
                    EnumC49240HsB enumC49240HsB = 0Lwr.LIZIZ(conversationLIZ).voice_message_display_status;
                    if (enumC49240HsB != EnumC49240HsB.FEATURE_STATUS_HIDE && enumC49240HsB != EnumC49240HsB.FEATURE_STATUS_DISABLED) {
                        return true;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("status:");
                    sbLIZ3.append(conversationId);
                    sbLIZ3.append(':');
                    sbLIZ3.append(enumC49240HsB);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("checkChatroomCanReceive: blocked, display status ");
                    sbLIZ4.append(enumC49240HsB);
                    sbLIZ4.append(", convId=");
                    sbLIZ4.append(conversationId);
                    0c7d.LIZ(strLIZIZ2, 02y4.LIZIZ(sbLIZ4));
                } catch (IOException unused) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("decode:");
                    sbLIZ5.append(conversationId);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("checkChatroomCanReceive: blocked, bizExt decode failed, convId=");
                    sbLIZ6.append(conversationId);
                    0c7d.LIZ(strLIZIZ3, 02y4.LIZIZ(sbLIZ6));
                }
            } else {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("fallback:");
                sbLIZ7.append(r4.getMsgId());
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ7);
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("checkChatroomCanReceive: blocked, server fallback text, msgId=");
                sbLIZ8.append(r4.getMsgId());
                0c7d.LIZ(strLIZIZ4, 02y4.LIZIZ(sbLIZ8));
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IIMVoiceMessageService
    public final 0wKh LIZ() {
        return ((IIMVoiceMessageService) LIZIZ.LIZIZ()).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.IIMVoiceMessageService
    public final boolean LIZIZ() {
        return ((IIMVoiceMessageService) LIZIZ.LIZIZ()).LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.IIMVoiceMessageService
    public final 0wKP LIZJ() {
        return ((IIMVoiceMessageService) LIZIZ.LIZIZ()).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.IIMVoiceMessageService
    public final 03LW LIZLLL(Context context, LifecycleCoroutineScope lifecycleCoroutineScope, IMVoiceTranscribeModel iMVoiceTranscribeModel, String str, boolean z, 0wJw r13) {
        return ((IIMVoiceMessageService) LIZIZ.LIZIZ()).LIZLLL(context, lifecycleCoroutineScope, iMVoiceTranscribeModel, str, z, r13);
    }

    @Override // com.ss.android.ugc.aweme.IIMVoiceMessageService
    public final C0LC0 LJ(String str) {
        return ((IIMVoiceMessageService) LIZIZ.LIZIZ()).LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.IIMVoiceMessageService
    public final Object LJFF(long j, long j2, 03z4<? super 0wAe> r11) {
        return ((IIMVoiceMessageService) LIZIZ.LIZIZ()).LJFF(j, j2, r11);
    }

    @Override // com.ss.android.ugc.aweme.IIMVoiceMessageService
    public final 0wK6 LJI() {
        return ((IIMVoiceMessageService) LIZIZ.LIZIZ()).LJI();
    }
}
