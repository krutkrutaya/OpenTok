package X;

import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0QyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146220QyC implements InterfaceC146110Qy1<0P1T> {
    public final C146070Qxx LIZ;

    public C146220QyC(C146070Qxx c146070Qxx) {
        this.LIZ = c146070Qxx;
    }

    @Override // X.InterfaceC146110Qy1
    public final void LIZ(0P1S r5) {
        0P1T r52 = (0P1T) r5;
        final IMContact iMContact = r52.LL;
        final int i = r52.LLJJIJI;
        LifecycleOwnerExtensionsKt.LIZ(this.LIZ.LIZ, new Runnable() { // from class: X.0R2e
            public final void LIZ() {
                IMUser iMUser;
                HashMap<String, String> map = new HashMap<>();
                String strLIZ = 0PnP.LIZ(iMContact);
                Object objValueOf = "";
                if (strLIZ == null) {
                    strLIZ = "";
                }
                map.put("to_user_id", strLIZ);
                map.put("rank_index", String.valueOf(i));
                IMContact iMContact2 = iMContact;
                map.put("icon_type", iMContact2 instanceof IMUser ? "private" : iMContact2 instanceof IMConversation ? "group" : "");
                IMContact iMContact3 = iMContact;
                map.put("share_relation_type", iMContact3 instanceof IMUser ? 0MyM.LIZJ(iMContact3, "") : "");
                map.put("panel_source", "share_panel");
                IMUser iMUser2 = iMContact;
                if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null) {
                    objValueOf = Integer.valueOf(iMUser.getFollowStatus());
                }
                map.put("share_follow_status", objValueOf.toString());
                InterfaceC145610QxD interfaceC145610QxD = this.LIZ.LJFF;
                if (interfaceC145610QxD != null) {
                    interfaceC145610QxD.LJFF(map);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("NormalContactClickHandler@3dec.reportIconShow$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("NormalContactClickHandler@3dec.reportIconShow$1");
                }
                C751802xm.LIZIZ("NormalContactClickHandler@3dec.reportIconShow$1");
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC146110Qy1
    public final void wr(View view, 0P1S r19) throws JSONException, Resources.NotFoundException, 09uT {
        String string;
        Long lLJIILIIL;
        Activity activityLIZIZ;
        C02LM c02lmLIZIZ;
        IMUser iMUser;
        0P1T r0 = (0P1T) r19;
        C146600Qyo c146600Qyo = r0.LLJJJJJIL;
        if (c146600Qyo.LIZJ) {
            boolean z = c146600Qyo.LIZ != 1;
            int i = 1aSx.LIZ[this.LIZ.LJI.Qa3(r0.LL, z).ordinal()];
            Object objValueOf = "";
            if (i == 1) {
                IMUser iMUser2 = r0.LL;
                int i2 = r0.LLJJIJI;
                SharePackage sharePackage = this.LIZ.LIZJ;
                if (sharePackage != null) {
                    if (z) {
                        sharePackage.extras.putInt("rank_num", i2);
                        04Oa r4 = 03C4.LIZIZ();
                        if (r4 != null && (activityLIZIZ = r4.LIZIZ()) != null && (c02lmLIZIZ = 04Ae.LIZIZ(activityLIZIZ)) != null) {
                            Bundle bundle = sharePackage.extras;
                            String lastGroupId = 07uv.LIZ(c02lmLIZIZ).getLastGroupId();
                            if (lastGroupId == null) {
                                lastGroupId = "";
                            }
                            C128000fM.LJJIL("last_group_id", lastGroupId, bundle);
                        }
                        boolean z2 = iMUser2 instanceof IMUser;
                        if (z2) {
                            Bundle bundle2 = sharePackage.extras;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(iMUser2.getFollowStatus());
                            sbLIZ.append("");
                            C128000fM.LJJIL("relation_tag", C753602y4.LIZIZ(sbLIZ), bundle2);
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        09UP r42 = 09UP.LJI;
                        r42.getClass();
                        09tN r15 = 09UP.LJ();
                        r42.getClass();
                        C0R2I.LIZLLL(sharePackage, iMUser2, false, "", jCurrentTimeMillis, r15, 09UP.LJ());
                        sharePackage.extras.remove("rank_num");
                        InterfaceC145610QxD interfaceC145610QxD = this.LIZ.LJFF;
                        if (interfaceC145610QxD != null) {
                            interfaceC145610QxD.LJIILIIL(sharePackage, "chat_mergeIM");
                        }
                        if (Intrinsics.LJI(sharePackage.itemType, "aigc_avatar")) {
                            0MyM.LIZLLL(iMUser2);
                        }
                        if ((Intrinsics.LJI(sharePackage.itemType, "aweme") || Intrinsics.LJI(sharePackage.itemType, "aweme_photo") || Intrinsics.LJI(sharePackage.itemType, "story_highlight")) && (string = sharePackage.extras.getString("aid")) != null && (lLJIILIIL = C752902xx.LJIILIIL(string)) != null) {
                            lLJIILIIL.longValue();
                            if (z2) {
                                IMProxy.LIZ.getClass();
                                08At.LIZ().getImChatService().LJJIJIL(iMUser2.getUid());
                            } else if (iMUser2 instanceof IMConversation) {
                                ((IMConversation) iMUser2).getConversationId();
                            }
                        }
                    } else {
                        C0R2I.LJIIIZ(sharePackage, iMUser2, false);
                    }
                }
                SharePackage sharePackage2 = this.LIZ.LIZJ;
                if (sharePackage2 != null) {
                    IMContact iMContact = r0.LL;
                    09UP.LJI.getClass();
                    0MyM.LJIILJJIL(sharePackage2, iMContact, 09UP.LJ());
                    if (0JIx.LIZ.LIZ(sharePackage2) && z) {
                        IIMChatDetailAnalytics.LIZ.getClass();
                        IIMChatDetailAnalytics iIMChatDetailAnalyticsLIZ = C0R0L.LIZ();
                        if (iIMChatDetailAnalyticsLIZ != null) {
                            IMContact iMContact2 = r0.LL;
                            String strLJFF = 07So.LJFF(2131849676);
                            String strLJFF2 = 07So.LJFF(2131851881);
                            09UP.LJI.getClass();
                            iIMChatDetailAnalyticsLIZ.LIZLLL("tiktok_friends", iMContact2, strLJFF, strLJFF2, null, 09UP.LJ());
                        }
                    }
                    C128000fM.LJJIL("incentive_share_action", "tiktok_friends", sharePackage2.extras);
                }
            } else if (i == 2) {
                int iPa3 = this.LIZ.LJI.Pa3();
                String quantityString = this.LIZ.LIZ.getResources().getQuantityString(2131755389, iPa3, Integer.valueOf(iPa3));
                05XK r5 = new 05XK(this.LIZ.LIZ);
                r5.LJIIL(quantityString);
                r5.LJIILIIL();
            } else if (i != 3 && i != 4) {
                throw new 09uT();
            }
            IMUser iMUser3 = r0.LL;
            int i3 = r0.LLJJIJI;
            HashMap<String, String> map = new HashMap<>();
            String strLIZ = 0PnP.LIZ(iMUser3);
            if (strLIZ == null) {
                strLIZ = "";
            }
            map.put("to_user_id", strLIZ);
            map.put("rank_index", String.valueOf(i3));
            boolean z3 = iMUser3 instanceof IMUser;
            map.put("icon_type", z3 ? "private" : iMUser3 instanceof IMConversation ? "group" : "");
            map.put("share_relation_type", z3 ? 0MyM.LIZJ(iMUser3, "") : "");
            map.put("panel_source", "share_panel");
            if (z3 && (iMUser = iMUser3) != null) {
                objValueOf = Integer.valueOf(iMUser.getFollowStatus());
            }
            map.put("share_follow_status", objValueOf.toString());
            map.put("is_chosen", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            InterfaceC145610QxD interfaceC145610QxD2 = this.LIZ.LJFF;
            if (interfaceC145610QxD2 != null) {
                interfaceC145610QxD2.LIZJ(map);
            }
            Object value = 1VFn.LIZ.getValue();
            SharePackage sharePackage3 = this.LIZ.LIZJ;
            value.getClass();
            1VFn.LIZ(sharePackage3);
            IMContact iMContact3 = r0.LL;
            0KAZ r3 = 0KAZ.SHARE_PANEL;
            0KAP r2 = new 0KAP(this.LIZ.LIZ);
            r2.LIZIZ(r3);
            r2.LIZLLL = this.LIZ.LIZLLL;
            r2.LJFF = "share_panel";
            0N0B.LIZ(iMContact3, r2);
        }
    }
}
