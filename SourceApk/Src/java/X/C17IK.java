package X;

import Y.AfS110S0000000_30_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.feed.api.GuideFrequencyControlApi;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideSetting;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMockCurTime;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Iterator;
import java.util.Set;
import webcast.api.room.FrequencyControlResponse;

/* renamed from: X.17IK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17IK implements 03C7 {
    public final /* synthetic */ 0Ry0 LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public /* synthetic */ C17IK(0Ry0 r1, View view, View view2) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view2;
    }

    public final void accept(Object obj) {
        0Pqg r0;
        final int currentItem;
        0IVR r9;
        final 0Ry0 r8 = this.LL;
        final View view = this.LLJJIJI;
        final View view2 = this.LLJJIJIIJIL;
        r8.getClass();
        02xm.LIZ("SlideUpGuideManager@27ba.showCustomizedSlideGuide$1L");
        r8.LLJJIJIIJIL = true;
        if (!r8.LJI() && r8.LLLF != null && r8.LLJZIJLIL != null && !r8.LLJJJJ && !r8.LLJJJJJIL && !r8.LLJLLIL && r8.LLJJIJIIJIL && (r0 = r8.LLJJIJI) != null && r0.size() >= 2 && (currentItem = r8.LLLF.getCurrentItem()) == 0 && !r8.LLJZIJLIL.uZ(currentItem, 1, true) && !r8.LJ()) {
            r8.LLJJL = view;
            if (LiveCustomizedSlideGuideSetting.INSTANCE.isEntranceEnable(r8.LLJJLIIIJLLLLLLLZ)) {
                final int value = LiveCustomizedSlideGuideEnterFromFollowSkySetting.INSTANCE.getValue();
                if (value <= 3) {
                    String strLIZ = value == 1 ? 0Sko.LIZ(r8.LLJZIJLIL.jZ(true).C5().getOwner()) : null;
                    r8.LLJJJ = true;
                    0TCj.LIZ.getClass();
                    0TCj.LIZIZ(value, view, view2, strLIZ, false);
                    r8.LLJJJJJIL = true;
                } else {
                    0TCj.LIZ.getClass();
                    Context contextLJII = 050n.LJII();
                    if (contextLJII != null && (r9 = 0IVR.LIZIZ(contextLJII)) != null) {
                        long curTime = LiveMockCurTime.INSTANCE.getCurTime();
                        if (curTime <= 0) {
                            curTime = System.currentTimeMillis();
                        }
                        Iterator it2 = ((Set) r9.LIZLLL(0TCj.LIZ(UserService.getInstance().user().getCurrentUserId()), 0IXN.LLJJJ, 03D8.INSTANCE)).iterator();
                        int i = 0;
                        while (it2.hasNext()) {
                            try {
                                long j = CastLongProtector.parseLong((String) it2.next());
                                if (j > 0 && curTime - j < 86400000) {
                                    i++;
                                }
                            } catch (Exception unused) {
                            }
                        }
                        if (i <= 0) {
                            if (value == 5) {
                                r8.LLJJJ = true;
                                0TCj.LIZ.getClass();
                                0TCj.LIZIZ(value, view, view2, (String) null, true);
                                r8.LLJJJJJIL = true;
                            } else if (value == 4 || value == 6) {
                                Long lValueOf = Long.valueOf(((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)).getId());
                                0AH5.LIZ().getClass();
                                ((GuideFrequencyControlApi) 0AH5.LIZLLL(GuideFrequencyControlApi.class)).getFrequencyControl(4, lValueOf, r8.LLJJLIIIJLLLLLLLZ, 0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.17IL
                                    public final void accept(Object obj2) {
                                        0Ry0 r1 = r8;
                                        int i2 = currentItem;
                                        int i3 = value;
                                        View view3 = view;
                                        View view4 = view2;
                                        r1.getClass();
                                        02xm.LIZ("SlideUpGuideManager@27ba.startPlayCustomizedSlideGuide$1L");
                                        if (((FrequencyControlResponse) obj2).data.result) {
                                            if (i2 != 0 || r1.LLJZIJLIL.uZ(i2, 1, true)) {
                                                02xm.LIZIZ("SlideUpGuideManager@27ba.startPlayCustomizedSlideGuide$1L");
                                                return;
                                            }
                                            if (r1.LJ()) {
                                                02xm.LIZIZ("SlideUpGuideManager@27ba.startPlayCustomizedSlideGuide$1L");
                                                return;
                                            }
                                            if (i3 == 4) {
                                                r1.LLJJJ = true;
                                                0TCj.LIZ.getClass();
                                                0TCj.LIZIZ(i3, view3, view4, (String) null, true);
                                                r1.LLJJJJJIL = true;
                                            } else if (i3 == 6) {
                                                LivePlayFragment currentFragment = r1.LLJZIJLIL.getCurrentFragment();
                                                LivePlayFragment livePlayFragmentJZ = r1.LLJZIJLIL.jZ(true);
                                                if (currentFragment == null || livePlayFragmentJZ == null || currentFragment.sc() != 0 || !(currentFragment instanceof LivePlayFragment) || !(livePlayFragmentJZ instanceof LivePlayFragment)) {
                                                    02xm.LIZIZ("SlideUpGuideManager@27ba.startPlayCustomizedSlideGuide$1L");
                                                    return;
                                                }
                                                r1.LLJJJ = true;
                                                0TCj.LIZ.getClass();
                                                0T8n.LJIIIZ(0T8n.LIZ, currentFragment, livePlayFragmentJZ, false, (C17IC) null, 56);
                                                0TCj.LIZJ();
                                                r1.LLJJJJJIL = true;
                                            }
                                        }
                                        02xm.LIZIZ("SlideUpGuideManager@27ba.startPlayCustomizedSlideGuide$1L");
                                    }
                                }, new AfS110S0000000_30_I1(0));
                            }
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("SlideUpGuideManager@27ba.showCustomizedSlideGuide$1L");
    }
}
