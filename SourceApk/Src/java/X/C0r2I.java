package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0R2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2I {
    public static final C0R2I LIZ = new C0R2I();

    public static void LIZ(IMContact iMContact, C380801f2 c380801f2) {
        Long lLJIILIIL;
        if (iMContact == null) {
            c380801f2.put("to_user_id", "null");
            c380801f2.put("conversation_id", "null");
            return;
        }
        if (iMContact instanceof IMUser) {
            c380801f2.put("to_user_id", iMContact.getUid());
            String uid = iMContact.getUid();
            c380801f2.put("conversation_id", 0FuK.LIZJ(Long.valueOf((uid == null || (lLJIILIIL = C752902xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue())));
        } else if (iMContact instanceof IMConversation) {
            c380801f2.put("conversation_id", ((IMConversation) iMContact).getConversationId());
            c380801f2.put("to_user_id", "null");
        } else if (iMContact instanceof C146570Qyl) {
            C144820Qvw bbDetailInfo = ((C146570Qyl) iMContact).getBbDetailInfo();
            c380801f2.put("to_user_id", String.valueOf(bbDetailInfo != null ? bbDetailInfo.LIZ : null));
            c380801f2.put("conversation_id", "null");
        }
    }

    public static String LIZIZ(long j, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(j);
        return 09Wl.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public static String LIZJ(IMContact iMContact) {
        if (iMContact instanceof IMUser) {
            return "private";
        }
        if (!(iMContact instanceof IMConversation)) {
            return iMContact instanceof C146570Qyl ? "bulletin_board" : "";
        }
        IMConversation iMConversation = (IMConversation) iMContact;
        return iMConversation.getConversationType() == 1 ? "private" : iMConversation.getConversationType() == 2 ? "group" : "";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0588  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.sharer.model.SharePackage r32, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r33, boolean r34, java.lang.String r35, long r36, X.09tD r38, X.09tJ r39) {
        /*
            Method dump skipped, instructions count: 1662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R2I.LIZLLL(com.ss.android.ugc.aweme.sharer.model.SharePackage, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, boolean, java.lang.String, long, X.09tD, X.09tJ):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C0R2I r6, java.lang.String r7, com.ss.android.ugc.aweme.sharer.model.SharePackage r8, java.lang.String r9) {
        /*
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r4 = X.09UP.LJ()
            r6.getClass()
            X.01f2 r3 = new X.01f2
            r3.<init>()
            r5 = 0
            java.lang.String r1 = "enter_from"
            if (r8 == 0) goto L95
            android.os.Bundle r0 = r8.extras
            if (r0 == 0) goto L95
            java.lang.String r0 = r0.getString(r1)
        L1e:
            r3.put(r1, r0)
            java.lang.String r6 = "enter_method"
            java.lang.String r1 = "panel_source"
            if (r8 == 0) goto L93
            android.os.Bundle r0 = r8.extras
            if (r0 == 0) goto L31
            java.lang.String r0 = r0.getString(r1, r5)
            if (r0 != 0) goto L39
        L31:
            android.os.Bundle r0 = r8.extras
            if (r0 == 0) goto L93
            java.lang.String r0 = r0.getString(r6)
        L39:
            r3.put(r1, r0)
            java.lang.String r2 = "rank_num"
            if (r8 == 0) goto L91
            android.os.Bundle r0 = r8.extras
            if (r0 == 0) goto L91
            int r0 = r0.getInt(r2)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L4c:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r3.put(r2, r0)
            java.lang.String r1 = "button_type"
            if (r8 == 0) goto L8f
            android.os.Bundle r0 = r8.extras
            if (r0 == 0) goto L8f
            java.lang.String r0 = r0.getString(r1)
        L5f:
            r3.put(r1, r0)
            java.lang.String r0 = "action_type"
            r3.put(r0, r7)
            java.lang.String r1 = X.C0R2J.LIZ(r8)
            java.lang.String r0 = "content_type"
            r3.put(r0, r1)
            if (r9 == 0) goto L82
            r3.put(r6, r9)
            java.lang.String r0 = "from_nav_bar"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L82
            java.lang.String r0 = "-1"
            r3.put(r2, r0)
        L82:
            if (r8 == 0) goto L86
            android.os.Bundle r5 = r8.extras
        L86:
            X.0P41.LIZJ(r5, r3)
            java.lang.String r0 = "share_friend_search"
            r4.sendEvent(r0, r3)
            return
        L8f:
            r0 = r5
            goto L5f
        L91:
            r0 = r5
            goto L4c
        L93:
            r0 = r5
            goto L39
        L95:
            r0 = r5
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R2I.LJFF(X.0R2I, java.lang.String, com.ss.android.ugc.aweme.sharer.model.SharePackage, java.lang.String):void");
    }

    public static void LJI(String str, SharePackage sharePackage, IMContact iMContact, boolean z, long j, 09tD r13) {
        C380801f2 c380801f2 = new C380801f2();
        LIZ(iMContact, c380801f2);
        c380801f2.put("live_event_id", sharePackage.extras.getString("live_event_id"));
        c380801f2.put("author_id", sharePackage.extras.getString("live_event_author_id"));
        c380801f2.put("anchor_id", sharePackage.extras.getString("live_event_author_id"));
        Bundle bundle = sharePackage.extras;
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        String string = bundle.getString("live_event_is_anchor", PlayableEtAttribution.NO_SOURCE_ID);
        c380801f2.put("is_anchor", string);
        c380801f2.put("chat_type", LIZJ(iMContact));
        c380801f2.put("platform", z ? "chat_merge" : "chat_head");
        c380801f2.put("enter_from", sharePackage.extras.getString("enter_from", ""));
        c380801f2.put("event_page", sharePackage.extras.getString("enter_from", ""));
        if (!sharePackage.extras.getBoolean("is_paid_event", false)) {
            str2 = "1";
        }
        c380801f2.put("is_free", str2);
        c380801f2.put("live_event_status", sharePackage.extras.getString("live_event_status", ""));
        c380801f2.put("live_event_type", sharePackage.extras.getString("live_event_type", ""));
        c380801f2.put("rank_num", (iMContact != null ? Integer.valueOf(iMContact.displayPosition) : "").toString());
        if (iMContact == null) {
            c380801f2.put("follow_status", "null");
        } else if (iMContact instanceof IMUser) {
            c380801f2.put("follow_status", String.valueOf(((IMUser) iMContact).getFollowStatus()));
        }
        c380801f2.put("business_type", sharePackage.extras.getString("business_type", ""));
        c380801f2.put("has_registered", sharePackage.extras.getString("has_registered", ""));
        c380801f2.put("bind_id", LIZIZ(j, Intrinsics.LJI(string, "1") ? "livesdk_live_event_anchor_share_confirm" : "livesdk_live_event_user_share_confirm"));
        r13.sendEvent(str, c380801f2);
    }

    public static void LJIIIZ(SharePackage sharePackage, IMContact iMContact, boolean z) throws JSONException {
        Map mapLIZIZ;
        SocialAffinityItem socialAffinityItem;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        String conversationId = "";
        if (sharePackage == null || iMContact == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        Bundle bundle = sharePackage.extras;
        try {
            jSONObject.put("enter_from", bundle.getString("enter_from", ""));
            jSONObject.put("group_id", bundle.getString("item_id_string"));
            if (bundle.containsKey("rank_num")) {
                jSONObject.put("rank_num", bundle.getInt("rank_num"));
            }
            if (iMContact instanceof IMUser) {
                conversationId = iMContact.getUid();
            } else if (iMContact instanceof IMConversation) {
                conversationId = ((IMConversation) iMContact).getConversationId();
            }
            jSONObject.put("to_user_id", conversationId);
            String string = bundle.getString("panel_source");
            if (string != null && string.length() != 0) {
                jSONObject.put("panel_source", string);
            }
            jSONObject.put("platform", z ? "chat_merge" : "chat_head");
            jSONObject.put("chat_type", LIZJ(iMContact));
            String string2 = bundle.getString("position");
            if (string2 != null) {
                jSONObject.put("position", string2);
            }
            String string3 = bundle.getString("enter_method");
            if (string3 != null) {
                jSONObject.put("enter_method", string3);
            }
            jSONObject.put("content_type", C0R2J.LIZ(sharePackage));
            ISocialAffinityService iSocialAffinityService = (ISocialAffinityService) PluggableExtentionKt.pluggableSpi$default(ISocialAffinityService.class, false, false, false, 14, null);
            jSONObject.put("affinity_score", (iSocialAffinityService == null || (mapLIZIZ = iSocialAffinityService.LIZIZ("default")) == null || (socialAffinityItem = (SocialAffinityItem) mapLIZIZ.get(iMContact.getUid())) == null) ? null : Double.valueOf(socialAffinityItem.score));
        } catch (JSONException unused) {
        }
        r3.LIZ("share_head_unclick_total", jSONObject);
    }

    public final void LJIIIIZZ(SharePackage sharePackage, String str) {
        LJFF(this, "show", sharePackage, str);
    }
}
