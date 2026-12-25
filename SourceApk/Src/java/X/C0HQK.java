package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.model.ActivityStatus;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0HQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HQK implements 05zh, C0GM7 {
    public final PrivacySettingsFeature LL;
    public final 03gc<List<C0K9L>> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 033M LLJJJ;
    public final int[] LLJJJIL;
    public int LLJJJJ;
    public C0H8W LLJJJJJIL;
    public Long LLJJJJLIIL;
    public final 02zH LLJJL;

    public C0HQK(int i) {
        IMProxy.LIZ.getClass();
        PrivacySettingsFeature imPrivacySettings = 08At.LIZ().getImPrivacySettings();
        049E r3 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        String value = EnumC40490He4.ONLINE_PUSH.getValue();
        03SV r0 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        this.LL = imPrivacySettings;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = value;
        this.LLJJIJIL = false;
        this.LLJJJ = r0;
        this.LLJJJIL = new int[]{27, 31, 32};
        this.LLJJL = 02zF.LIZJ(new C0HQQ());
    }

    public static final String LJIIIIZZ(InnerPushMessage innerPushMessage) {
        String bizExtraJsonStr;
        try {
            if (innerPushMessage == null || (bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr()) == null) {
                bizExtraJsonStr = "";
            }
            return JSONObjectProtectorUtils.getString(new JSONObject(bizExtraJsonStr), "user_id");
        } catch (Exception unused) {
            return "";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r12, X.0aw5 r13) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HQK.LIZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage, X.0aw5):boolean");
    }

    @Override // X.C0GM7
    public final boolean LIZIZ() {
        return this.LLJJIJIL;
    }

    public final int[] LIZJ() {
        return this.LLJJJIL;
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        int i2;
        0M6K r3;
        String strLJJJJJL;
        if (innerPushMessage == null) {
            return false;
        }
        long id = innerPushMessage.getId();
        Long l = this.LLJJJJLIIL;
        if (l == null || id != l.longValue()) {
            return false;
        }
        IIMChatRoomService iIMChatRoomService = (IIMChatRoomService) this.LLJJL.getValue();
        if (iIMChatRoomService != null) {
            iIMChatRoomService.LJ();
        }
        if (i == 1 || i == 2) {
            LJII(innerPushMessage, "chat_room");
        } else if (i == 3) {
            05zW r2 = 05zW.LIZIZ;
            if (!Intrinsics.LJI(r2.LJIIIIZZ(innerPushMessage).get("enter_chat_page"), "true") && (i2 = this.LLJJJJ) != 0) {
                if (i2 == 1) {
                    this.LLJJJJ = 2;
                    InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
                    if (uiTemplate != null) {
                        09UP.LJI.getClass();
                        uiTemplate.setContent(09UP.LJI().getApplicationContext().getString(2131837803, uiTemplate.title));
                        uiTemplate.setRightType(1);
                        uiTemplate.setRightImageUrl((String) null);
                        05Dm r6 = new 05Dm();
                        r6.LIZ = 2130772959;
                        r6.LJ = 2131100663;
                        r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        uiTemplate.setRightImageDrawable(r6.LIZ(09UP.LJI().getApplicationContext()));
                        uiTemplate.setRightImageResId(0);
                        uiTemplate.setRightImageRadius(0);
                    }
                    C0H8W c0h8w = this.LLJJJJJIL;
                    if (c0h8w != null) {
                        0EGZ.LIZIZ(c0h8w, innerPushMessage, new int[]{3, 2}, false, 12);
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eFo(innerPushMessage, (03z4) null), 3);
                    ILightInteractionPlatformService.LJJLIIIJL.getClass();
                    ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
                    if (iLightInteractionPlatformServiceLIZ != null && (r3 = iLightInteractionPlatformServiceLIZ.LIZIZ()) != null) {
                        IMainPageFragment iMainPageFragment = (IMainPageFragment) PluggableExtentionKt.pluggableSpi$default(IMainPageFragment.class, false, false, false, 14, (Object) null);
                        if (iMainPageFragment == null || (strLJJJJJL = iMainPageFragment.LJJJJJL()) == null) {
                            strLJJJJJL = "";
                        }
                        r3.LJFF(strLJJJJJL, "inner_push", (String) null, innerPushMessage.getLabel(), "1", "send_a_hi");
                    }
                    LJII(innerPushMessage, "inner_push");
                    r2.LIZ(1Erg.CLICK, innerPushMessage, "click", 3);
                    return true;
                }
                if (i2 == 2) {
                    LJII(innerPushMessage, "chat_room");
                    return false;
                }
            }
        }
        return false;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        ActivityStatus activityStatus;
        boolean zLIZ = LIZ(innerPushMessage, 0aw5.INTERCEPT_ENQUEUE);
        if ((innerPushMessage.getType() != 27 && innerPushMessage.getType() != 31) || (activityStatus = (ActivityStatus) 0Cd5.LIZIZ(ActivityStatus.class, innerPushMessage.getBizExtraJsonStr())) == null) {
            return zLIZ;
        }
        040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new 0eGR(this, activityStatus, (03z4) null), 3);
        return zLIZ;
    }

    public final 1UYo LJFF(C0H8X c0h8x, InnerPushMessage innerPushMessage) {
        0TVH r12;
        InnerPushUITemplate uiTemplate;
        String str;
        String strLJJ;
        String strLJJJJJL;
        ActivityStatus activityStatus;
        0M6K r7;
        String strLJJJJJL2;
        String strLJIIIIZZ = LJIIIIZZ(innerPushMessage);
        IMProxy.LIZ.getClass();
        if (08At.LIZ().getLightInteractService().LIZ(strLJIIIIZZ)) {
            this.LLJJJJ = 1;
        } else {
            this.LLJJJJ = 0;
        }
        this.LLJJJJLIIL = innerPushMessage != null ? Long.valueOf(innerPushMessage.getId()) : null;
        this.LLJJJJJIL = c0h8x;
        IMActiveStatusApi.LIZ.getClass();
        0MyX r5 = C0HOM.LIZ().LJIILIIL();
        if (r5 != null) {
            C0KAP c0kap = new C0KAP(null);
            c0kap.LJII = Boolean.TRUE;
            c0kap.LIZJ = LJIIIIZZ(innerPushMessage);
            c0kap.LIZIZ(C0KAZ.INNER_PUSH);
            c0kap.LIZLLL = "inner_push";
            r5.LJII(c0kap);
        }
        if (innerPushMessage == null) {
            return null;
        }
        C0G80 c0g80 = ILightInteractionPlatformService.LJJLIIIJL;
        c0g80.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ == null || (r12 = iLightInteractionPlatformServiceLIZ.LJJJIL()) == null) {
            return null;
        }
        String str2 = "";
        if (!r12.LJJJ(innerPushMessage)) {
            if (08At.LIZ().getLightInteractService().LIZ(strLJIIIIZZ)) {
                c0g80.getClass();
                ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ2 = C0G80.LIZ();
                if (iLightInteractionPlatformServiceLIZ2 != null && (r7 = iLightInteractionPlatformServiceLIZ2.LIZIZ()) != null) {
                    String strValueOf = String.valueOf(innerPushMessage.getId());
                    IMainPageFragment iMainPageFragment = (IMainPageFragment) PluggableExtentionKt.pluggableSpi$default(IMainPageFragment.class, false, false, false, 14, (Object) null);
                    if (iMainPageFragment != null && (strLJJJJJL2 = iMainPageFragment.LJJJJJL()) != null) {
                        str2 = strLJJJJJL2;
                    }
                    r7.LIZLLL(strValueOf, str2, EnumC82490LCi.INNER_PUSH.getValue(), (String) null, innerPushMessage.getLabel(), "1", "send_a_hi");
                }
            }
            return null;
        }
        if (innerPushMessage.getType() == 32) {
            strLJJ = "dm_permissions_receiver_open";
        } else {
            InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
            if ((uiTemplate2 == null || (str = uiTemplate2.rightSchemaUrl) == null) && ((uiTemplate = innerPushMessage.getUiTemplate()) == null || (str = uiTemplate.globalSchemaUrl) == null)) {
                str = "";
            }
            strLJJ = r12.LJJ(str);
            if (strLJJ == null) {
                strLJJ = "";
            }
        }
        try {
            activityStatus = (ActivityStatus) 0Cd5.LIZIZ(ActivityStatus.class, innerPushMessage.getBizExtraJsonStr());
        } catch (Exception unused) {
        }
        String str3 = activityStatus != null ? activityStatus.userID : null;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", "inner_push");
        pairArr[1] = new Pair("enter_method", strLJJ);
        String label = innerPushMessage.getLabel();
        if (label == null) {
            label = "";
        }
        pairArr[2] = new Pair("push_label", label);
        IMainPageFragment iMainPageFragment2 = (IMainPageFragment) PluggableExtentionKt.pluggableSpi$default(IMainPageFragment.class, false, false, false, 14, (Object) null);
        if (iMainPageFragment2 != null && (strLJJJJJL = iMainPageFragment2.LJJJJJL()) != null) {
            str2 = strLJJJJJL;
        }
        pairArr[3] = new Pair("light_interaction_enter_from", str2);
        pairArr[4] = new Pair("light_interaction_enter_method", EnumC82490LCi.INNER_PUSH.getValue());
        return r12.LJJIJIL(innerPushMessage, str3, false, 02y9.LJIIJJI(pairArr), new 1VIW(c0h8x, innerPushMessage), new 1VIS(innerPushMessage, c0h8x, this));
    }

    @Override // X.C0GM7
    public final 03gc LJI() {
        return this.LLJJIJI;
    }

    public final void LJII(InnerPushMessage innerPushMessage, String str) {
        C0KAP c0kap = new C0KAP(null);
        c0kap.LJII = Boolean.TRUE;
        c0kap.LIZIZ(C0KAZ.INNER_PUSH);
        c0kap.LIZJ = LJIIIIZZ(innerPushMessage);
        c0kap.LJFF = str;
        c0kap.LIZLLL = "inner_push";
        0N0B.LIZIZ(c0kap);
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return LIZ(innerPushMessage, 0aw5.INTERCEPT_SHOW);
    }

    @Override // X.C0GM7
    public final String getName() {
        return this.LLJJIJIIJIL;
    }
}
