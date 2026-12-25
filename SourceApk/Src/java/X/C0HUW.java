package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdaySettingsData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HUW extends 02zD implements Function0<C38570Hay> {
    public C0HUW() {
        super(0);
    }

    public final Object invoke() {
        return new 05zh() { // from class: X.0Hay
            public final PrivacySettingsFeature LL;

            {
                IMProxy.LIZ.getClass();
                this.LL = 08At.LIZ().getImPrivacySettings();
            }

            public static final boolean LIZIZ(InnerPushMessage innerPushMessage) {
                List list;
                User user;
                0Eoa lastShowMessage;
                LightInteractionExitBean lightInteractionExitBeanCopy = null;
                lValueOf = null;
                lValueOf = null;
                Long lValueOf = null;
                try {
                    InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
                    if (uiTemplate != null && (list = uiTemplate.fromUsers) != null && (user = (User) 03SI.LJJLIIIJ(0, list)) != null) {
                        String uid = user.getUid();
                        if (uid != null && uid.length() != 0) {
                            String strLIZLLL = C0FuK.LIZLLL(uid);
                            if (strLIZLLL.length() == 0) {
                                return false;
                            }
                            C0HU1 c0hu1 = C0HU1.LL;
                            LightInteractionExitBean lightInteractionExitBeanLJFF = C0HU1.LJFF(strLIZLLL, 0N1F.CONVERSATION);
                            if (lightInteractionExitBeanLJFF != null) {
                                0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
                                if (r1 != null) {
                                    IMProxy.LIZ.getClass();
                                    Conversation conversationLIZ = r1.LIZ(08At.LIZ().getImChatService().LJJIJIL(uid));
                                    if (conversationLIZ != null && (lastShowMessage = conversationLIZ.getLastShowMessage()) != null) {
                                        lValueOf = Long.valueOf(lastShowMessage.getCreatedAt());
                                    }
                                }
                                lightInteractionExitBeanCopy = lightInteractionExitBeanLJFF.copy(lightInteractionExitBeanLJFF.key, lightInteractionExitBeanLJFF.updateTimingMs, lightInteractionExitBeanLJFF.enterChatTimeSecond, lValueOf, lightInteractionExitBeanLJFF.exitLabelMap);
                            }
                            09UP.LJI.getClass();
                            return C36460HUf.LIZIZ(new 0MxV(lightInteractionExitBeanCopy, 09UP.LJI().getServerTime() / 1000), ((LightInteractionBirthdaySettingsData) 0tko.LIZIZ.getValue()).ruleList);
                        }
                    }
                } catch (Exception unused) {
                }
                return false;
            }

            public final boolean LIZ() {
                PushFeature pushFeatureLIZ;
                return this.LL.LJIILJJIL() && (pushFeatureLIZ = PushFeature.LIZ.LIZ()) != null && pushFeatureLIZ.LJIILLIIL();
            }

            public final int[] LIZJ() {
                return new int[]{36};
            }

            public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
                return false;
            }

            public final boolean LJ(InnerPushMessage innerPushMessage) {
                List list;
                User user;
                try {
                    InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
                    if (uiTemplate != null && (list = uiTemplate.fromUsers) != null && (user = (User) 03SI.LJJLIIIJ(0, list)) != null) {
                        String uid = user.getUid();
                        if (uid != null) {
                            0TVI r3 = LightInteractionManager.LLJLILLLLZIIL.LJJJIL();
                            09UP.LJI.getClass();
                            String curUserId = 09UP.LIZ().getCurUserId();
                            if (curUserId == null) {
                                curUserId = "";
                            }
                            r3.LJJLIL(09UP.LJI().getServerTimeMills(), uid, curUserId);
                        }
                    }
                } catch (Exception unused) {
                }
                if (!LIZ() || !LIZIZ(innerPushMessage)) {
                    return false;
                }
                LightInteractionManager.LLJLILLLLZIIL.LJJJIL().LJJIJLIJ(innerPushMessage, (String) null);
                return true;
            }

            public final 1UYo LJFF(C0H8X c0h8x, InnerPushMessage innerPushMessage) {
                InnerPushUITemplate uiTemplate;
                String str;
                09ub proxy;
                String strLIZJ;
                if (innerPushMessage == null) {
                    return null;
                }
                InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
                String str2 = "";
                if ((uiTemplate2 == null || (str = uiTemplate2.rightSchemaUrl) == null) && ((uiTemplate = innerPushMessage.getUiTemplate()) == null || (str = uiTemplate.globalSchemaUrl) == null)) {
                    str = "";
                }
                LightInteractionManager lightInteractionManager = LightInteractionManager.LLJLILLLLZIIL;
                0TVH r7 = lightInteractionManager.LJJJIL();
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("enter_from", "inner_push");
                String strLJJ = lightInteractionManager.LJJJIL().LJJ(str);
                if (strLJJ == null) {
                    strLJJ = "";
                }
                pairArr[1] = new Pair("enter_method", strLJJ);
                String label = innerPushMessage.getLabel();
                if (label == null) {
                    label = "";
                }
                pairArr[2] = new Pair("push_label", label);
                IAwemeImManager iAwemeImManager = (IAwemeImManager) PluggableExtentionKt.pluggableSpiForReal(IAwemeImManager.class);
                if (iAwemeImManager != null && (proxy = iAwemeImManager.getProxy()) != null && (strLIZJ = proxy.LIZJ()) != null) {
                    str2 = strLIZJ;
                }
                pairArr[3] = new Pair("light_interaction_enter_from", str2);
                pairArr[4] = new Pair("light_interaction_enter_method", EnumC82490LCi.INNER_PUSH.getValue());
                return r7.LJJIJIL(innerPushMessage, (String) null, false, 02y9.LJIIJJI(pairArr), new 1VIY(c0h8x, str, innerPushMessage), new 1VIU(c0h8x, innerPushMessage));
            }

            public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                return false;
            }

            public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                return LIZ() && LIZIZ(innerPushMessage);
            }
        };
    }
}
