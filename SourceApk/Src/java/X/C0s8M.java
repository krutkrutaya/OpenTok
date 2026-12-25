package X;

import android.view.SurfaceView;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessageParam;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.impl.linkcore.layout.internal.LayoutSlardarMonitor;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicLayoutApplogCombineSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdk.userservice.UserService;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0S8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S8M implements C0S8L {
    public final /* synthetic */ 0Pl3 LIZ;

    public C0S8M(0Pl3 r1) {
        this.LIZ = r1;
    }

    @Override // X.C0S8L
    public final void LIZ(long j, String str, Long l) {
        C0TJI c0tji;
        SurfaceView surfaceView;
        LayoutSlardarMonitor layoutSlardarMonitor;
        Long l2 = l;
        String strLLILLJJLI = this.LIZ.LLILLJJLI(484);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LLFF());
        sbLIZ.append(":onUserLeft linkMicId = ");
        sbLIZ.append(str);
        sbLIZ.append(" leaveReason = ");
        sbLIZ.append(j);
        0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (l2 == null) {
            LinkUser linkUserLJIILJJIL = this.LIZ.LJLJJL().LJIILJJIL(str);
            l2 = linkUserLJIILJJIL != null ? linkUserLJIILJJIL.userId : null;
        }
        long j2 = this.LIZ.LL.LJ;
        if (l2 == null || l2.longValue() != j2) {
            Iterator<C0TJK> it = this.LIZ.LJLILLLLZI().LIZIZ().iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(it.next().LIZ.LIZJ, str)) {
                    break;
                } else {
                    i++;
                }
            }
            0Pl3 r1 = this.LIZ;
            if (i != -1 && (layoutSlardarMonitor = r1.LLLLLJLJLL) != null) {
                layoutSlardarMonitor.LIZIZ(false, l2, str, Integer.valueOf(r1.LJLILLLLZI().LJIILIIL(i)), Integer.valueOf(i), false, r1.LLFF());
            }
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            if (l2 == null || l2.longValue() != currentUserId) {
                C0TJK c0tjkLJI = this.LIZ.LJLILLLLZI().LJI(str);
                if (c0tjkLJI != null && (c0tji = c0tjkLJI.LIZ) != null && (surfaceView = c0tji.LIZLLL) != null) {
                    0Pl3.LLILZIL(surfaceView);
                }
                this.LIZ.LJLILLLLZI().LJIIL(str);
            } else {
                0Pl3 r12 = this.LIZ;
                if (r12.LLLLLJIL) {
                    return;
                }
                Integer numLIZLLL = r12.LJZ().LIZLLL(str);
                if (numLIZLLL != null) {
                    0Pl3 r3 = this.LIZ;
                    SurfaceView surfaceView2 = r3.LJLILLLLZI().LJFF(numLIZLLL.intValue()).LIZ.LIZLLL;
                    if (surfaceView2 == null) {
                        r3.LJLILLLLZI().LJIIL(str);
                        String strLLILLJJLI2 = r3.LLILLJJLI(502);
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(r3.LLFF());
                        sbLIZ2.append(":onUserLeft release return as surfaceView is null!");
                        0J5Q.LJI(strLLILLJJLI2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                        return;
                    }
                    0Pl3.LLILZIL(surfaceView2);
                }
                this.LIZ.LLIZLLLIL(false);
                this.LIZ.LJLILLLLZI().LJIIL(str);
            }
            this.LIZ.LLIIIILZ(true);
            this.LIZ.LLILZ("onUserLeft", (Function1) null);
        }
    }

    @Override // X.C0S8L
    public final void LIZIZ(String str, LinkLayerRTCMessage linkLayerRTCMessage) {
        String str2;
        String strLLILLJJLI = this.LIZ.LLILLJJLI(522);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LLFF());
        sbLIZ.append(":onRoomMsgReceived LINK_LAYER_LAYOUT_CHANGE param = ");
        sbLIZ.append(linkLayerRTCMessage.param);
        0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkLayerRTCMessageParam linkLayerRTCMessageParam = linkLayerRTCMessage.param;
        if (linkLayerRTCMessageParam == null || (str2 = linkLayerRTCMessageParam.layoutId) == null) {
            return;
        }
        0Pl3 r3 = this.LIZ;
        r3.LL.LJFF.LJJIJIL(r3.LLJZ.LIZ, str2, new 1KPX(r3, str, str2), (String) null);
    }

    @Override // X.C0S8L
    public final void LIZJ(String str, SurfaceView surfaceView) {
        if (this.LIZ.LJZ().LIZLLL(str) == null) {
            this.LIZ.LLJJIJIL.add(new 0UwR(this, str, surfaceView));
            return;
        }
        if (surfaceView != null) {
            0Pl3.LLILZIL(surfaceView);
        }
        0Pl3 r2 = this.LIZ;
        if (r2.LL.LIZIZ == 4) {
            r2.LJLILLLLZI().LJIILLIIL(new C0TJI(C0TJH.StateInit, null, str, surfaceView, null, null, null, 976), null);
        }
        0Pl3 r22 = this.LIZ;
        if (r22.LL.LIZIZ == 2) {
            r22.LJLILLLLZI().LJIILLIIL(new C0TJI(C0TJH.StateLinked, null, str, surfaceView, null, null, null, 976), null);
        }
        this.LIZ.LLILZ("onFirstRemoteAuxStreamVideoRender", (Function1) null);
    }

    @Override // X.C0S8L
    public final void LIZLLL() {
        String strLLILLJJLI = this.LIZ.LLILLJJLI(580);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStartSuccess, config.liveType:");
        sbLIZ.append(this.LIZ.LL.LIZLLL);
        0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZ.LLFFF().LJI("onStartSuccess", true);
        this.LIZ.LLIIJI();
        this.LIZ.LIZ("start success");
        0Pl3 r2 = this.LIZ;
        if (r2.LL.LIZIZ == 4) {
            r2.LLIIIJ();
        }
    }

    @Override // X.C0S8L
    public final void LJ(0Uj1 r12, String str, SurfaceView surfaceView, 0pL6 r15) throws JSONException {
        C0TJI c0tji;
        SurfaceView surfaceView2 = surfaceView;
        String strLLILLJJLI = this.LIZ.LLILLJJLI(538);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LLFF());
        sbLIZ.append(":onFirstRemoteVideoFrameRender linkMicId = ");
        sbLIZ.append(str);
        sbLIZ.append(", surfaceView == null? ");
        sbLIZ.append(surfaceView2 == null);
        sbLIZ.append(" layer == null ? ");
        sbLIZ.append(r15 == null);
        0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZ.LLIZLLLIL(true);
        LinkUser linkUserLJIILJJIL = this.LIZ.LJLJJL().LJIILJJIL(str);
        if (linkUserLJIILJJIL != null) {
            C0TJK c0tjkLJI = this.LIZ.LJLILLLLZI().LJI(str);
            C187240SiA c187240SiALJLILLLLZI = this.LIZ.LJLILLLLZI();
            Long l = linkUserLJIILJJIL.userId;
            String str2 = linkUserLJIILJJIL.linkMicId;
            C0TJH c0tjh = C0TJH.StateLinked;
            if (surfaceView2 == null) {
                surfaceView2 = (c0tjkLJI == null || (c0tji = c0tjkLJI.LIZ) == null) ? null : c0tji.LIZLLL;
            }
            c187240SiALJLILLLLZI.LJIILLIIL(new C0TJI(c0tjh, l, str2, surfaceView2, null, new WeakReference(r15), null, 976), null);
            this.LIZ.LLILZ("onRemoteRender", (Function1) null);
            return;
        }
        String strLJJJIL = this.LIZ.LL.LJFF.LJJJIL();
        if (LivesdkLinkmicLayoutApplogCombineSetting.INSTANCE.isLinkUserNotFoundReportEnable()) {
            JSONObject jSONObjectLIZ = C187510Sib.LIZ(null);
            jSONObjectLIZ.put("sub_event", "linkuser_not_found");
            jSONObjectLIZ.put("target_linkmic_id", str);
            jSONObjectLIZ.put("latest_msg_id", strLJJJIL);
            0H0z r2 = 0H0y.LIZIZ("livesdk_linkmic_layout_exception", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
            r2.LJJIJIIJI(jSONObjectLIZ);
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LIZ();
            } else {
                r2.LJJJI();
                r2.LJJJ();
            }
            1Kbx.LIZ.LIZ(40003, C128000fM.I3(jSONObjectLIZ), (Map) null);
        }
        String strLLILLJJLI2 = this.LIZ.LLILLJJLI(581);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this.LIZ.LLFF());
        sbLIZ2.append(",onFirstRemoteVideoFrameRender linkUser ");
        sbLIZ2.append(str);
        sbLIZ2.append(" not found and report");
        0J5Q.LJI(strLLILLJJLI2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        this.LIZ.LLJJIJIIJIL.add(new 0Us0(this, r12, str, surfaceView2, r15));
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0520  */
    @Override // X.C0S8L
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0IWI r14, final X.0NQQ r15, boolean r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S8M.LJFF(X.0IWI, X.0NQQ, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout r26, final com.bytedance.android.livesdk.sei.SeiAppData r27) {
        /*
            Method dump skipped, instructions count: 1140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S8M.LJI(com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout, com.bytedance.android.livesdk.sei.SeiAppData):void");
    }

    public final void LJII(DslLayout dslLayout, 0NQQ r19) {
        String str;
        SeiDsl seiDsl;
        SeiDsl seiDsl2;
        0Pl3 r1 = this.LIZ;
        Long l = null;
        if (r1.LLLLJI != null) {
            SeiAppData seiAppData = r1.LLLLJ;
            if (Intrinsics.LJI(seiAppData != null ? seiAppData.dsl : null, r19.LJII())) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                int i = 0;
                for (Object obj : this.LIZ.LJLILLLLZI().LIZIZ()) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C0TJK c0tjk = (C0TJK) obj;
                    String str2 = c0tjk.LIZ.LIZJ;
                    if (str2 != null) {
                        linkedHashMap2.put(str2, c0tjk);
                        linkedHashMap.put(str2, Integer.valueOf(i));
                    }
                    i = i2;
                }
                Set<String> setLJIILIIL = 06Y8.LJIILIIL(this.LIZ.LJLILLLLZI().LJII(), 03SI.LLILII(r19.LJFF()));
                0Pl3 r6 = this.LIZ;
                for (String str3 : setLJIILIIL) {
                    if (str3 != null) {
                        r6.LJLILLLLZI().LJIIL(str3);
                    }
                }
                List<String> listLJFF = r19.LJFF();
                0Pl3 r4 = this.LIZ;
                for (String str4 : listLJFF) {
                    if (str4 != null) {
                        LinkUser linkUserLJIILJJIL = r4.LL.LJFF.LJIILJJIL(str4);
                        if (linkUserLJIILJJIL != null) {
                            l = linkUserLJIILJJIL.userId;
                        }
                        String strLLFF = r4.LLFF();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("onSei linkMicId:");
                        sbLIZ.append(str4);
                        sbLIZ.append(", userId:");
                        sbLIZ.append(l);
                        06Q7.LIZIZ(strLLFF, C753602y4.LIZIZ(sbLIZ));
                        C187240SiA c187240SiALJLILLLLZI = r4.LJLILLLLZI();
                        C0TJH c0tjh = C0TJH.StateLinked;
                        C0TJI c0tji = new C0TJI(c0tjh, l, str4, null, null, null, c0tjh, 952);
                        C0TJK c0tjk2 = (C0TJK) linkedHashMap2.get(str4);
                        c187240SiALJLILLLLZI.LJIILLIIL(c0tji, c0tjk2 != null ? c0tjk2.LIZIZ : null);
                    }
                    l = null;
                }
                return;
            }
        }
        Set<String> setLJIILIIL2 = 06Y8.LJIILIIL(this.LIZ.LJLILLLLZI().LJII(), 03SI.LLILII(r19.LJFF()));
        0Pl3 r5 = this.LIZ;
        for (String str5 : setLJIILIIL2) {
            if (str5 != null) {
                r5.LJLILLLLZI().LJIIL(str5);
            }
        }
        List<String> listLJFF2 = r19.LJFF();
        0Pl3 r52 = this.LIZ;
        for (String str6 : listLJFF2) {
            if (str6 != null) {
                LinkUser linkUserLJIILJJIL2 = r52.LL.LJFF.LJIILJJIL(str6);
                Long l2 = linkUserLJIILJJIL2 != null ? linkUserLJIILJJIL2.userId : null;
                String strLLILLJJLI = r52.LLILLJJLI(340);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(r52.LLFF());
                sbLIZ2.append(":onSei linkMicId:");
                sbLIZ2.append(str6);
                sbLIZ2.append(", userId:");
                sbLIZ2.append(l2);
                0J5Q.LIZIZ(strLLILLJJLI, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                r52.LJLILLLLZI().LJIILLIIL(new C0TJI(C0TJH.StateLinked, l2, str6, null, null, null, null, 1016), null);
            }
        }
        this.LIZ.LLJZ.LIZ = dslLayout.version;
        SeiDsl seiDslLJII = r19.LJII();
        if (seiDslLJII == null || (str = seiDslLJII.layoutId) == null) {
            return;
        }
        0Pl3 r12 = this.LIZ;
        0Nef r42 = r12.LL.LJFF;
        int i3 = dslLayout.version;
        1KPW r2 = new 1KPW(r12);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("LinkLayoutManager#realHandleSei-605(scene:");
        SeiAppData seiAppDataLIZ = r19.LIZ();
        sbLIZ3.append((seiAppDataLIZ == null || (seiDsl2 = seiAppDataLIZ.dsl) == null) ? null : Integer.valueOf(seiDsl2.scene));
        sbLIZ3.append(",layoutId:");
        SeiAppData seiAppDataLIZ2 = r19.LIZ();
        sbLIZ3.append((seiAppDataLIZ2 == null || (seiDsl = seiAppDataLIZ2.dsl) == null) ? null : seiDsl.layoutId);
        sbLIZ3.append(')');
        r42.LJJIJIL(i3, str, r2, C753602y4.LIZIZ(sbLIZ3));
    }

    @Override // X.C0S8L
    public final void onUserJoined(String str) {
        Long l;
        String strLLILLJJLI = this.LIZ.LLILLJJLI(453);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LLFF());
        sbLIZ.append(":onUserJoin linkMicId = ");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZ.LLIZLLLIL(true);
        LinkUser linkUserLJIILJJIL = this.LIZ.LJLJJL().LJIILJJIL(str);
        if (linkUserLJIILJJIL == null || (l = linkUserLJIILJJIL.userId) == null) {
            String strLLILLJJLI2 = this.LIZ.LLILLJJLI(446);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(this.LIZ.LLFF());
            sbLIZ2.append(":onUserJoined return as  there isn't linkMicId in linkedList");
            0J5Q.LJIIL(12, strLLILLJJLI2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            this.LIZ.LLJJIJIIJIL.add(new 0UzU(this, str));
            return;
        }
        0Pl3 r6 = this.LIZ;
        Iterator it = r6.LLL.iterator();
        while (it.hasNext()) {
            0Nb9 r4 = (0Nb9) it.next();
            LinkUser linkUserLJIILL = r6.LJLJJL().LJIILL(l.longValue());
            if (linkUserLJIILL == null) {
                LinkUser.Builder builder = new LinkUser.Builder();
                builder.setUserId(l);
                builder.setLinkMicId(str);
                linkUserLJIILL = builder.build();
            }
            r4.g0(linkUserLJIILL);
        }
        C0TJI c0tji = new C0TJI(C0TJH.StateJoined, l, str, null, null, null, null, 1016);
        0Pl3 r1 = this.LIZ;
        if (r1.LJLILLLLZI().LJIILLIIL(c0tji, null)) {
            r1.LLILZ("on user join", (Function1) null);
        }
        this.LIZ.LLIIIILZ(true);
    }
}
