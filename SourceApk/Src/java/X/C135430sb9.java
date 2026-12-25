package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.TryItNowPlaybookChannel;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookOuterUtilsTechSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookRevertSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPgcPlaybookSchemaPrivateSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0sb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135430sb9 {
    public static DataChannel LIZ;

    public static String LIZ() {
        return 0H7a.LJJJI() ? "live_take" : "";
    }

    public static void LIZIZ(DataChannel dataChannel, JSONObject jSONObject) {
        if (LinkMicPlaybookOuterUtilsTechSwitchSetting.INSTANCE.isEnable()) {
            LIZ = dataChannel;
            boolean z = jSONObject.optInt("panel_type", 0) == 1;
            0TEq r0 = 04jJ.LIZJ(IInteractService.class).Nx0(dataChannel);
            if (r0 != null) {
                r0.LJJ(z);
            }
            final String strOptString = jSONObject.optString("panel_entrance", "activity");
            final boolean zLJI = Intrinsics.LJI(jSONObject.optString("is_activity", "1"), "1");
            final String strOptString2 = jSONObject.optString("from", "");
            final String strOptString3 = jSONObject.optString("business_type", "");
            Long lLJJLL = 0H7a.LJJLL(jSONObject.optString("playbook_id", "0"));
            final long jLongValue = lLJJLL != null ? lLJJLL.longValue() : 0L;
            Long lLJJLL2 = 0H7a.LJJLL(jSONObject.optString("playbook_content_id", "0"));
            final long jLongValue2 = lLJJLL2 != null ? lLJJLL2.longValue() : 0L;
            Long lLJJLL3 = 0H7a.LJJLL(jSONObject.optString("playbook_original_content_id", "0"));
            long jLongValue3 = lLJJLL3 != null ? lLJJLL3.longValue() : 0L;
            final boolean z2 = jSONObject.optInt("is_show_playbook_detail", 1) == 1;
            boolean z3 = jSONObject.optInt("is_start_playbook", 0) == 1;
            int iOptInt = jSONObject.optInt("playbook_manage_panel_type", 1);
            int iOptInt2 = jSONObject.optInt("playbook_manage_first_level_tag_type", 1);
            String strOptString4 = jSONObject.optString("entity_uri");
            String str = strOptString4 != null ? strOptString4 : "";
            Integer numLJJLJLI = 0H7a.LJJLJLI(jSONObject.optString("target_open"));
            if (numLJJLJLI != null) {
                int iIntValue = numLJJLJLI.intValue();
                if (iIntValue == 1) {
                    if (jLongValue > 0) {
                        if (jLongValue2 > 0 || MultiGuestPgcPlaybookSchemaPrivateSetting.INSTANCE.enable()) {
                            if (LinkMicPlaybookRevertSetting.INSTANCE.getValue()) {
                                10Sx.LJFF(2131860961);
                                return;
                            }
                            0TEq r1 = 04jJ.LIZJ(IInteractService.class).Nx0(LIZ);
                            if (!z3) {
                                if (z2) {
                                    LIZJ(strOptString, strOptString3, strOptString2, zLJI, jLongValue, jLongValue2);
                                    return;
                                }
                                return;
                            }
                            DataChannel dataChannel2 = LIZ;
                            if (dataChannel2 != null) {
                                dataChannel2.Pz1(TryItNowPlaybookChannel.class, Boolean.TRUE);
                            }
                            C134410sYv c134410sYv = new C134410sYv(jLongValue, jLongValue2, jLongValue3);
                            if (r1 != null) {
                                r1.LJIL(new C134260sYg(null, c134410sYv, zLJI ? strOptString2 : strOptString, LIZ(), null, zLJI, false, strOptString, null, new 0N0W<0ARJ<PlaybookStartResponse.ResponseData>>() { // from class: X.0sb8
                                    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
                                    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
                                    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
                                    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void LIZ(java.lang.Object r9) {
                                        /*
                                            r8 = this;
                                            com.bytedance.android.live.network.response.BaseResponse r9 = (com.bytedance.android.live.network.response.BaseResponse) r9
                                            java.lang.Object r0 = r9.data
                                            com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse.ResponseData) r0
                                            if (r0 == 0) goto L53
                                            webcast.data.multi_guest_play.ActivePlaybook r0 = r0.activePlaybook
                                            if (r0 == 0) goto L53
                                            webcast.data.multi_guest_play.Playbook r0 = r0.playbook
                                        Le:
                                            r2 = 0
                                            if (r0 == 0) goto L4e
                                            long r4 = r0.playbookId
                                            webcast.data.multi_guest_play.PlaybookContent r0 = r0.content
                                            if (r0 == 0) goto L50
                                            long r6 = r0.playbookContentId
                                        L1a:
                                            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
                                            if (r1 <= 0) goto L4b
                                            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
                                            if (r0 <= 0) goto L4b
                                        L22:
                                            if (r1 <= 0) goto L48
                                            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
                                            if (r0 <= 0) goto L48
                                        L28:
                                            r0 = 2131855778(0x7f1189a2, float:1.9345269E38)
                                            java.lang.String r3 = X.050n.LJIJI(r0)
                                            android.content.Context r2 = X.050n.LJII()
                                            r0 = 3000(0xbb8, double:1.482E-320)
                                            X.10Sx.LJIIJ(r0, r2, r3)
                                            boolean r0 = r8
                                            if (r0 == 0) goto L47
                                            boolean r3 = r9
                                            java.lang.String r0 = r1
                                            java.lang.String r1 = r6
                                            java.lang.String r2 = r7
                                            X.C135430sb9.LIZJ(r0, r1, r2, r3, r4, r6)
                                        L47:
                                            return
                                        L48:
                                            long r6 = r4
                                            goto L28
                                        L4b:
                                            long r4 = r2
                                            goto L22
                                        L4e:
                                            r4 = 0
                                        L50:
                                            r6 = 0
                                            goto L1a
                                        L53:
                                            r0 = 0
                                            goto Le
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C135420sb8.LIZ(java.lang.Object):void");
                                    }

                                    public final void onFailed(Throwable th) {
                                        String strLIZ = 0Te8.LIZ(55, "PlaybookOuterUtils");
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("start playbook fail, error_msg=");
                                        sbLIZ.append(th != null ? th.getMessage() : null);
                                        0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                                    }
                                }, 337));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (iIntValue != 2) {
                    if (iIntValue == 3) {
                        if (LinkMicPlaybookRevertSetting.INSTANCE.getValue()) {
                            10Sx.LJFF(2131860961);
                            return;
                        }
                        0TEq r2 = 04jJ.LIZJ(IInteractService.class).Nx0(LIZ);
                        if (r2 != null) {
                            r2.LJIJJLI(new 0TFI(strOptString2, zLJI, 4), strOptString);
                            return;
                        }
                        return;
                    }
                    if (iIntValue == 4) {
                        if (LinkMicPlaybookRevertSetting.INSTANCE.getValue()) {
                            10Sx.LJFF(2131860961);
                            return;
                        }
                        0TEq r12 = 04jJ.LIZJ(IInteractService.class).Nx0(LIZ);
                        if (r12 != null) {
                            r12.LJJIJIIJI(UriProtector.parse(str));
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (LinkMicPlaybookRevertSetting.INSTANCE.getValue()) {
                    10Sx.LJFF(2131860961);
                    return;
                }
                String strLIZ = 0Te8.LIZ(55, "PlaybookOuterUtils");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleManagePanelPage, playbookManagePanelType=");
                sbLIZ.append(iOptInt);
                sbLIZ.append(", playbookManageFirstLevelTagType=");
                sbLIZ.append(iOptInt2);
                sbLIZ.append(", isActivity=");
                sbLIZ.append(zLJI);
                sbLIZ.append(", activityFrom=");
                sbLIZ.append(strOptString2);
                0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                0TEq r3 = 04jJ.LIZJ(IInteractService.class).Nx0(LIZ);
                if (r3 != null) {
                    r3.LJIIIIZZ(new 0ghv(r3, strOptString, strOptString2, zLJI, iOptInt, iOptInt2));
                }
            }
        }
    }

    public static void LIZJ(String str, String str2, String str3, boolean z, long j, long j2) {
        0TEq r42 = 04jJ.LIZJ(IInteractService.class).Nx0(LIZ);
        C135020saU c135020saU = new C135020saU(j, j2, false, false, false, null, null, null, false, 0, str, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str2, false, null, null, null, false, -1073747972, 127);
        if (r42 != null) {
            r42.LJII(c135020saU, str3, new 0TFI(str3, z, str.length() > 0 && z), 0TFJ.INTERACT, true);
        }
    }
}
