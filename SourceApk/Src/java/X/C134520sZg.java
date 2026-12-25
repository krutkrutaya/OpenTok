package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.MultiGuestMainColorConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.MultiGuestMainColorConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookEndResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookActiveContentFixSetting;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134520sZg {
    public static final C134520sZg LIZ = new C134520sZg();

    public static Bitmap LIZ(0353 r3) {
        if (r3.getWidth() == 0 || r3.getHeight() == 0) {
            return null;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(r3.getWidth(), r3.getHeight(), Bitmap.Config.RGB_565);
            0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), r3);
            return bitmapCreateBitmap;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getBitmapFromView error:");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("getBitmapFromView", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static int LIZIZ(Bitmap bitmap) {
        0KX7 r1 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null));
        MultiGuestMainColorConfig settingValue = MultiGuestMainColorConfigSetting.INSTANCE.getSettingValue();
        r1.LJFF(settingValue.chromaFrom, settingValue.chromaTo, settingValue.lightnessFrom, settingValue.lightnessTo, settingValue.strategy);
        Integer numLIZJ = r1.LIZJ();
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C134530sZh LIZJ(webcast.data.multi_guest_play.Playbook r10, X.0Rv8 r11, com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r12) {
        /*
            X.0sZh r9 = new X.0sZh
            boolean r0 = r10.isMyFavorite
            if (r0 == 0) goto L6b
            java.lang.String r8 = "favorite"
        L8:
            r7 = 1
            if (r11 != 0) goto L2a
            r5 = 0
        Lc:
            if (r12 == 0) goto L28
            androidx.lifecycle.MutableLiveData<java.lang.Long> r0 = r12.LLJLL
            if (r0 == 0) goto L28
            long r3 = r10.playbookId
            java.lang.Object r0 = r0.getValue()
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L28
            long r1 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L28
        L24:
            r9.<init>(r8, r5, r7)
            return r9
        L28:
            r7 = 0
            goto L24
        L2a:
            java.util.List r0 = r11.LL
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L35:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.InterfaceC133270sUl
            if (r0 == 0) goto L35
            r3.add(r1)
            goto L35
        L47:
            java.util.Iterator r6 = r3.iterator()
            r5 = 0
        L4c:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r6.next()
            X.0sUl r0 = (X.InterfaceC133270sUl) r0
            webcast.data.multi_guest_play.Playbook r0 = r0.getPlaybook()
            long r3 = r0.playbookId
            long r1 = r10.playbookId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L68
            int r5 = r5 + 1
            goto L4c
        L67:
            r5 = -1
        L68:
            int r5 = r5 + 1
            goto Lc
        L6b:
            java.lang.String r8 = "recommended"
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134520sZg.LIZJ(webcast.data.multi_guest_play.Playbook, X.0Rv8, com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel):X.0sZh");
    }

    public static void LIZLLL(DataChannel dataChannel, String str, Playbook playbook, C134530sZh c134530sZh, PlaybookAnchorViewModel playbookAnchorViewModel) {
        C134540sZi c134540sZi;
        C0sXD.LJIILLIIL(dataChannel, str, playbook, c134530sZh.LIZ, c134530sZh.LIZIZ + 1, true, false, Integer.valueOf((playbookAnchorViewModel == null || (c134540sZi = playbookAnchorViewModel.LLLIIII) == null) ? 0 : c134540sZi.LJJIL()), Integer.valueOf(C0sU1.LIZ(playbookAnchorViewModel)), c134530sZh.LIZJ, null, null, 15424);
    }

    public static void LJ(final DataChannel dataChannel, Context context, final Playbook playbook, final PlaybookAnchorViewModel playbookAnchorViewModel, final C134530sZh c134530sZh, final Map map, String str, final boolean z, final Function0 function0) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        Playbook playbook2;
        final String strLJJJLIIL = str;
        if (playbookAnchorViewModel == null) {
            return;
        }
        LIZLLL(dataChannel, "use", playbook, c134530sZh, playbookAnchorViewModel);
        ActivePlaybook activePlaybook = (ActivePlaybook) playbookAnchorViewModel.LLJJIJI.getValue();
        final boolean z2 = activePlaybook != null && ((playbook2 = activePlaybook.playbook) == null || playbook2.playbookId != playbook.playbookId);
        if (strLJJJLIIL == null && MultiGuestPlaybookActiveContentFixSetting.INSTANCE.enable() && 0BDo.LIZJ() && (dataChannel == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) == null || (strLJJJLIIL = playbookAnchorServiceV2LIZIZ.LJJJLIIL(playbook)) == null)) {
            strLJJJLIIL = "";
        }
        if (!z2) {
            LJII(playbookAnchorViewModel, playbook, map, strLJJJLIIL, z, false, function0);
            return;
        }
        16GU r2 = new 16GU(context);
        r2.LJIJ(2131859605);
        r2.LJIIIIZZ(2131859604);
        r2.LJIILL = false;
        r2.LJIILJJIL(2131859603, new 0MIK() { // from class: X.0sZE
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                C134520sZg c134520sZg = C134520sZg.LIZ;
                PlaybookAnchorViewModel playbookAnchorViewModel2 = playbookAnchorViewModel;
                boolean z3 = z2;
                DataChannel dataChannel2 = dataChannel;
                Playbook playbook3 = playbook;
                C134530sZh c134530sZh2 = c134530sZh;
                Map<String, String> map2 = map;
                final C0sZF c0sZF = new C0sZF(playbookAnchorViewModel2, c134530sZh2, dataChannel2, strLJJJLIIL, map2, function0, playbook3, z, z3);
                c134520sZg.getClass();
                if (playbookAnchorViewModel2 != null) {
                    PlaybookAnchorViewModel.Wa3(playbookAnchorViewModel2, new 0N0W<0ARJ<PlaybookEndResponse.ResponseData>>() { // from class: X.0sZD
                        public final void LIZ(Object obj) {
                            c0sZF.invoke(Boolean.TRUE);
                        }

                        public final void onFailed(Throwable th) {
                            String strLIZ = 0Te8.LIZ(0, "PlaybookOpenDetailHelper");
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("end onFailed:");
                            sbLIZ.append(th != null ? th.getMessage() : null);
                            0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                            c0sZF.invoke(Boolean.FALSE);
                        }
                    }, z3, 12);
                }
                DataChannel dataChannel3 = dataChannel;
                if (dataChannel3 != null) {
                    PlaybookUtilKt.LJIIJ(dataChannel3, playbook);
                }
            }
        });
        r2.LJIIJJI(2131859598, new 0MIK() { // from class: X.0sZG
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    PlaybookUtilKt.LJIIIZ(dataChannel2, playbook);
                }
            }
        });
        00fM.z4(r2.LIZ());
        if (dataChannel != null) {
            PlaybookUtilKt.LJIIJJI(dataChannel, playbook);
        }
    }

    public static void LJI(Bitmap bitmap) {
        if (bitmap.isRecycled()) {
            return;
        }
        try {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recycleBitmap error: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("recycleBitmap", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJII(PlaybookAnchorViewModel playbookAnchorViewModel, Playbook playbook, Map map, String str, boolean z, boolean z2, Function0 function0) {
        long j;
        0aIR r7 = new 0aIR(z, function0);
        long j2 = playbook.playbookId;
        PlaybookContent playbookContent = playbook.content;
        long j3 = 0;
        if (playbookContent != null) {
            j = playbookContent.playbookContentId;
            j3 = playbookContent.originalPlaybookContentId;
        } else {
            j = 0;
        }
        PlaybookAnchorViewModel.hb3(playbookAnchorViewModel, r7, null, Long.valueOf(j2), Long.valueOf(j), Long.valueOf(j3), str, map, C0sXD.LJI().LIZ, C135430sb9.LIZ(), false, null, C0sXD.LJ(), null, z2, true, null, 209920);
    }
}
