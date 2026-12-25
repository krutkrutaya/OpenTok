package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0JF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JF4 extends 05ve implements 05zh {
    public static final C0JF4 LL = new C0JF4();
    public static final int[] LLJJIJI = {2433, 2471};
    public static 0H8W LLJJIJIIJIL;

    public static 0WMD LJIILIIL(String str) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return null;
        }
        return new 0WMD(jSONObject2.optInt("guest_count", 0), jSONObject2.optString("room_id"), jSONObject2.optString("anchor_id"), jSONObject2.optLong("send_time_ms", 0L), jSONObject2.optString("share_live_intent"), jSONObject2.optString("permit_time"), jSONObject2.optString("linker_session_id"));
    }

    public static int LJIILJJIL() {
        0HAs r2 = 0HAs.LIZIZ;
        return (r2.LJII("in_app_vibrate_live_push") == 1 && r2.LJII("live_inner_push") == 1) ? 1 : 0;
    }

    public final int[] LIZJ() {
        return LLJJIJI;
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        C0B8I c0b8iW4;
        int type;
        0WMD r0;
        Long lValueOf;
        0Rot r1;
        Long lLJIILIIL;
        C0B8I c0b8iW42;
        Long lLIZ;
        C0B8I c0b8iW43;
        C0B8I c0b8iW44;
        Long lLIZ2;
        06Q7.LIZIZ("LiveSuspendAcceptedPushHandler", "interceptInnerPushClick");
        if (innerPushMessage != null) {
            String bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr();
            if (bizExtraJsonStr != null) {
                LL.getClass();
                r0 = LJIILIIL(bizExtraJsonStr);
            } else {
                r0 = null;
                if (innerPushMessage != null) {
                }
            }
            if (innerPushMessage.getUiTemplate() != null && r0 != null) {
                0H8W r5 = LLJJIJIIJIL;
                if (r5 != null) {
                    r5.LIZJ("user click", (Function0) null, false);
                }
                05zW.LIZIZ.LIZ(1Erg.CLICK, innerPushMessage, "click", i);
                C0JF4 c0jf4 = LL;
                int type2 = innerPushMessage.getType();
                c0jf4.getClass();
                int i2 = i == 3 ? 13 : 12;
                int i3 = r0.LJ;
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService != null && (c0b8iW43 = iLiveOuterService.W4()) != null) {
                    String str = r0.LIZIZ;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = r0.LIZ;
                    String str3 = str2 != null ? str2 : "";
                    int iLJIILJJIL = LJIILJJIL();
                    String strLIZ = 0rXz.LIZ(r0.LIZJ);
                    String str4 = Intrinsics.LJI(r0.LIZJ, "multi_guest_invite_guest_invite_friend") ? "guest" : "anchor";
                    ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    c0b8iW43.ct(str, str3, "link_join", iLJIILJJIL, strLIZ, str4, "mg_apply_accepted", (iLiveOuterService2 == null || (c0b8iW44 = iLiveOuterService2.W4()) == null || (lLIZ2 = c0b8iW44.LIZ()) == null) ? null : lLIZ2.toString(), i2, Integer.valueOf(type2), r0.LJFF);
                }
                Bundle bundle = new Bundle();
                bundle.putBoolean("prefer_room_id", 1EsS.LIZ());
                00fM.LJJIL("share_user_id", r0.LIZIZ, bundle);
                00fM.LJJIL("mg_distribution_type", "anchor", bundle);
                00fM.LJJIL("share_live_intent", r0.LIZJ, bundle);
                bundle.putInt("accept_multi_guest_invite", 3);
                00fM.LJJIL("enter_from_merge", "inner_push", bundle);
                00fM.LJJIL("enter_method", "inner_push", bundle);
                00fM.LJJIL("gd_label", "mg_apply_accepted", bundle);
                bundle.putInt("guest_count", i3);
                ILiveOuterService iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                00fM.LJJIL("inner_push_recent_room_id", (iLiveOuterService3 == null || (c0b8iW42 = iLiveOuterService3.W4()) == null || (lLIZ = c0b8iW42.LIZ()) == null) ? null : lLIZ.toString(), bundle);
                bundle.putInt("mg_enter_type", i2);
                String str5 = r0.LIZIZ;
                bundle.putLong("mg_from_source_user_id", (str5 == null || (lLJIILIIL = 02xx.LJIILIIL(str5)) == null) ? 0L : lLJIILIIL.longValue());
                String str6 = r0.LJFF;
                if (str6 != null && str6.length() > 0) {
                    00fM.LJJIL("mg_linker_session_id", str6, bundle);
                }
                User user = new User();
                user.setUid(r0.LIZIZ);
                String str7 = r0.LIZ;
                if (str7 != null) {
                    try {
                        lValueOf = Long.valueOf(CastLongProtector.parseLong(str7));
                        030D.constructor-impl(lValueOf);
                    } catch (Throwable th) {
                        lValueOf = new 030F(th);
                        030D.constructor-impl(lValueOf);
                    }
                    if (030D.isSuccess-impl(lValueOf)) {
                        user.roomId = lValueOf.longValue();
                    }
                    030D.box-impl(lValueOf);
                }
                ILiveOuterService iLiveOuterService4 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService4 == null || (r1 = iLiveOuterService4.c4()) == null) {
                    return true;
                }
                r1.LJ(07So.LIZ(), user, bundle, type2);
                return true;
            }
        }
        ILiveOuterService iLiveOuterService5 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService5 != null && (c0b8iW4 = iLiveOuterService5.W4()) != null) {
            if (innerPushMessage != null) {
                type = innerPushMessage.getType();
                String str8 = innerPushMessage.getUiTemplate() != null ? "live_data_null" : "ui_template_null";
                c0b8iW4.Js(type, str8);
            } else {
                type = 0;
            }
            c0b8iW4.Js(type, str8);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r13) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JF4.LJ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
    }

    public final C300841UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        LLJJIJIIJIL = r2;
        return null;
    }

    public final void LJII(int i, InnerPushMessage innerPushMessage) {
        06Q7.LIZIZ("LiveSuspendAcceptedPushHandler", "onInnerPushClick");
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        String bizExtraJsonStr;
        ILiveOuterService iLiveOuterService;
        C0B8I c0b8iW4;
        String str2 = str;
        06Q7.LIZIZ("LiveSuspendAcceptedPushHandler", "onInnerPushDismiss");
        if (innerPushMessage == null || (bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr()) == null) {
            return;
        }
        LL.getClass();
        0WMD r1 = LJIILIIL(bizExtraJsonStr);
        if (r1 == null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (c0b8iW4 = iLiveOuterService.W4()) == null) {
            return;
        }
        String str3 = r1.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = r1.LIZ;
        String str5 = str4 != null ? str4 : "";
        if (str2 == null) {
            str2 = z ? "draw" : "others";
        }
        c0b8iW4.fv(LJIILJJIL(), str3, str5, str2, r1.LJFF);
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        String bizExtraJsonStr;
        C0B8I c0b8iW4;
        C0B8I c0b8iW42;
        Long lLIZ;
        ILiveOuterService iLiveOuterService;
        C0B8I c0b8iW43;
        C0B8I c0b8iW44;
        0Rot r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInnerPushShow, msg = ");
        sbLIZ.append(innerPushMessage);
        sbLIZ.append(", bizExtraJsonStr = {");
        String string = null;
        sbLIZ.append(innerPushMessage != null ? innerPushMessage.getBizExtraJsonStr() : null);
        sbLIZ.append('}');
        06Q7.LIZIZ("LiveSuspendAcceptedPushHandler", 02y4.LIZIZ(sbLIZ));
        if (innerPushMessage == null || (bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr()) == null) {
            return;
        }
        LL.getClass();
        0WMD r0 = LJIILIIL(bizExtraJsonStr);
        if (r0 == null) {
            return;
        }
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService2 != null && (r4 = iLiveOuterService2.c4()) != null) {
            r4.LJIILLIIL(r0.LIZIZ, r0.LIZ);
        }
        if (innerPushMessage.getType() == 2471) {
            ILiveOuterService iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (0H7a.LJJJJI((iLiveOuterService3 == null || (c0b8iW44 = iLiveOuterService3.W4()) == null) ? null : Boolean.valueOf(c0b8iW44.LJ())) && 0H7a.LJJIJIIJI(r0.LIZ) && 0H7a.LJJIJIIJI(r0.LIZLLL) && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (c0b8iW43 = iLiveOuterService.W4()) != null) {
                c0b8iW43.LJIL(String.valueOf(r0.LIZ), String.valueOf(r0.LIZLLL));
            }
        }
        ILiveOuterService iLiveOuterService4 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService4 == null || (c0b8iW4 = iLiveOuterService4.W4()) == null) {
            return;
        }
        String str = r0.LIZIZ;
        if (str == null) {
            str = "";
        }
        String str2 = r0.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        int iLJIILJJIL = LJIILJJIL();
        ILiveOuterService iLiveOuterService5 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService5 != null && (c0b8iW42 = iLiveOuterService5.W4()) != null && (lLIZ = c0b8iW42.LIZ()) != null) {
            string = lLIZ.toString();
        }
        c0b8iW4.im(str, str2, iLJIILJJIL, "mg_apply_accepted", "mg_apply_accepted", string, null, 12, Integer.valueOf(innerPushMessage.getType()), "anchor", r0.LJ, r0.LJFF, r0.LJI);
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        ILiveOuterService iLiveOuterService;
        C0B8I c0b8iW4;
        06Q7.LIZIZ("LiveSuspendAcceptedPushHandler", "acceptShow ");
        String bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr();
        if (bizExtraJsonStr == null) {
            return false;
        }
        LL.getClass();
        return (LJIILIIL(bizExtraJsonStr) == null || 0HAs.LIZIZ.LJII("live_inner_push") != 1 || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (c0b8iW4 = iLiveOuterService.W4()) == null || !c0b8iW4.LIZJ()) ? false : true;
    }
}
