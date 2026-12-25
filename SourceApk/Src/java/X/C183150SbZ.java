package X;

import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GuideBubbleVisibilityChannel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftRetrofitApi;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGradeInfoAndConfigApiOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import y23.w;

/* renamed from: X.0SbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183150SbZ implements 0PI8, InterfaceC183130SbX, InterfaceC183140SbY {
    public final DataChannel LL;
    public C184920SeQ LLJJIJI;
    public C184880SeM LLJJIJIIJIL;
    public 03CW LLJJJ;
    public 15f7 LLJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 15WD LLJJLIIIJLLLLLLLZ;
    public long LLL;
    public boolean LLLIIII;
    public final 03zJ LLJJIJIL = new 03zJ();
    public final List<Integer> LLJJJJ = new ArrayList();
    public boolean LLJJJJJIL = true;
    public final 15WP LLJL = new 15WP();
    public final C183170Sbb LLJLIL = new InterfaceC183160Sba() { // from class: X.0Sbb
        @Override // X.InterfaceC183160Sba
        public final void LLJILLL(int i) {
            this.LIZ.LJ(new 15f7(15fC.GIFT_GUIDE, 15cK.BUBBLE, 0L, (Integer) null, 24), i, null);
        }
    };
    public final C183180Sbc LLJLILLLLZIIL = new InterfaceC183160Sba() { // from class: X.0Sbc
        @Override // X.InterfaceC183160Sba
        public final void LLJILLL(int i) {
            this.LIZ.LJ(new 15f7(15fC.MATCH_ITEM, 15cK.BUBBLE, 0L, (Integer) null, 24), i, null);
        }
    };
    public final C183190Sbd LLJLL = new InterfaceC183160Sba() { // from class: X.0Sbd
        @Override // X.InterfaceC183160Sba
        public final void LLJILLL(int i) {
            this.LIZ.LJ(new 15f7(15fC.BACKPACK_GIFTS, 15cK.BUBBLE, 0L, (Integer) null, 24), i, null);
        }
    };
    public final C183200Sbe LLJLLIL = new C183200Sbe(this);
    public final C183210Sbf LLJLLL = new C183210Sbf(this);
    public final C183220Sbg LLJZ = new C183220Sbg(this);
    public final C183230Sbh LLJZIJLIL = new C183230Sbh(this);
    public final C183240Sbi LLLF = new C183240Sbi(this);
    public final C183250Sbj LLLFF = new C183250Sbj(this);
    public final C183260Sbk LLLFFI = new C183260Sbk(this);
    public final C183270Sbl LLLFZ = new C183270Sbl(this);
    public final C183280Sbm LLLI = new C183280Sbm(this);
    public final C183290Sbn LLLII = new C183290Sbn(this);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Sbb] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Sbc] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Sbd] */
    public C183150SbZ(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    @Override // X.InterfaceC183130SbX
    public final void LIZ(15f7 r6) {
        C184880SeM c184880SeM;
        C184920SeQ c184920SeQ = this.LLJJIJI;
        if (c184920SeQ != null) {
            c184920SeQ.setShowingBubbleGuide(false);
        }
        C184920SeQ c184920SeQ2 = this.LLJJIJI;
        if (c184920SeQ2 != null) {
            c184920SeQ2.LJI();
        }
        this.LLJJIJIL.LIZ(03D3.LJLLI(TextUtils.isEmpty(r6.LJ) ? 5L : 1L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15ev(this, r6)));
        long j = r6.LJFF;
        if (j > 0 && (c184880SeM = this.LLJJIJIIJIL) != null) {
            c184880SeM.LIZIZ = r6;
            03CW r1 = 03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15ex(this));
            this.LLJJJ = r1;
            this.LLJJIJIL.LIZ(r1);
        }
        C184920SeQ c184920SeQ3 = this.LLJJIJI;
        if (c184920SeQ3 != null) {
            HandlerHook.viewPostDelay(c184920SeQ3, 15br.LL, 3000L);
        }
    }

    @Override // X.InterfaceC183130SbX
    public final void LIZIZ(15f7 r3) {
        C184920SeQ c184920SeQ = this.LLJJIJI;
        if (c184920SeQ != null) {
            c184920SeQ.setShowingBubbleGuide(true);
        }
        C184880SeM c184880SeM = this.LLJJIJIIJIL;
        if (c184880SeM != null) {
            c184880SeM.LIZ(r3);
            03CW r0 = this.LLJJJ;
            if (r0 != null && !r0.isDisposed()) {
                03CW r02 = this.LLJJJ;
                if (r02 != null) {
                    r02.dispose();
                }
                this.LLJJJ = null;
            }
            C184880SeM c184880SeM2 = this.LLJJIJIIJIL;
            if (c184880SeM2 != null) {
                c184880SeM2.LIZIZ = null;
            }
        }
    }

    @Override // X.InterfaceC183130SbX
    public final void LIZJ(15f7 r5) {
        C184880SeM c184880SeM = this.LLJJIJIIJIL;
        if (c184880SeM != null) {
            c184880SeM.LIZ(r5);
            this.LLJJIJIL.LIZ(03D3.LJLLI(10L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15ew(this, r5)));
        }
    }

    @Override // X.InterfaceC183130SbX
    public final void LIZLLL(15f7 r2) {
        this.LLJJJIL = r2;
        C184880SeM c184880SeM = this.LLJJIJIIJIL;
        if (c184880SeM != null) {
            c184880SeM.LIZ(r2);
        }
    }

    @Override // X.InterfaceC183130SbX
    public final void LJ(15f7 r5, int i, Map<String, String> map) {
        C184920SeQ c184920SeQ = this.LLJJIJI;
        if (c184920SeQ != null) {
            HandlerHook.viewPostDelay(c184920SeQ, 15cN.LL, 3000L);
        }
        LIZ(r5);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Pz1(GuideBubbleVisibilityChannel.class, Boolean.FALSE);
        }
        if (i == 1) {
            15r8.LIZIZ(16Jw.TIME_UP, 15fD.GIFT_GUIDE, map);
        } else if (i != 3) {
            15r8.LIZIZ(16Jw.OTHER, 15fD.GIFT_GUIDE, map);
        } else {
            15r8.LIZIZ(16Jw.USER_CLOSE, 15fD.GIFT_GUIDE, map);
        }
    }

    public final Room LJFF() {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            return (Room) dataChannel.fY(RoomChannel.class);
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04bc  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0435 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0360 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x035d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x035a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0357 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0354 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.15fc LJI(com.bytedance.android.livesdk.model.message.StyleDictateParams r69, X.0BEM r70, X.EnumC184320SdS r71, X.0iOL r72) {
        /*
            Method dump skipped, instructions count: 1418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183150SbZ.LJI(com.bytedance.android.livesdk.model.message.StyleDictateParams, X.0BEM, X.0SdS, X.0iOL):X.15fc");
    }

    public final void LJII(int i, String str, String str2, String str3) {
        try {
            0AH5.LIZ().getClass();
            GiftRetrofitApi giftRetrofitApi = (GiftRetrofitApi) 0AH5.LIZLLL(GiftRetrofitApi.class);
            Room roomLJFF = LJFF();
            giftRetrofitApi.reportGiftGuide(roomLJFF != null ? roomLJFF.getId() : 0L, str, i, str3, str2, PlayableEtAttribution.NO_SOURCE_ID).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJZZIII();
        } catch (Exception unused) {
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x03ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mu(X.InterfaceC183590ScH r21, com.bytedance.ies.sdk.datachannel.DataChannel r22) {
        /*
            Method dump skipped, instructions count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183150SbZ.Mu(X.0ScH, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void R0() {
        C184920SeQ c184920SeQ = this.LLJJIJI;
        if (c184920SeQ != null) {
            c184920SeQ.LLL = C0SO4.HIGHLIGHT;
            c184920SeQ.LIZLLL(null, false);
        }
    }

    public final void SF(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        AnimatedDrawable2 animatedDrawable2;
        ViewGroup viewGroup;
        Runnable runnableRemove;
        15WD r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LJJJ(this.LLJL);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = false;
        this.LLJJJJLIIL = false;
        C0TCD.LIZ(this.LLJJIJI);
        C0TCE c0tce = C0TCE.LIZ;
        C184920SeQ c184920SeQ = this.LLJJIJI;
        c0tce.getClass();
        if (c184920SeQ != null && (runnableRemove = C0TCE.LIZIZ.remove(c184920SeQ)) != null) {
            HandlerHook.viewRemoveCallbacks(c184920SeQ, runnableRemove);
        }
        C184920SeQ c184920SeQ2 = this.LLJJIJI;
        if (c184920SeQ2 != null) {
            ViewParent parent = c184920SeQ2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(c184920SeQ2, viewGroup);
            }
            03CW r0 = c184920SeQ2.LLJLL;
            if (r0 != null) {
                r0.dispose();
            }
            c184920SeQ2.LLJL = null;
            C185030Seb c185030Seb = c184920SeQ2.LLJJJJ;
            if (c185030Seb != null) {
                c185030Seb.LIZIZ = null;
                c185030Seb.LIZJ.LJ();
            }
            c184920SeQ2.LLJJL.LJ();
            C184960SeU c184960SeU = c184920SeQ2.LLJJJJJIL;
            c184960SeU.LIZLLL = false;
            c184960SeU.LIZ.LJ();
            C184970SeV c184970SeV = c184920SeQ2.LLJJJJLIIL;
            c184970SeV.LIZ = null;
            c184970SeV.LIZJ = false;
            0IeW.LIZ().removeCallbacks(new C0TCF(c184970SeV.LIZLLL));
            LiveToolbarReuseOptimizeSetting liveToolbarReuseOptimizeSetting = LiveToolbarReuseOptimizeSetting.INSTANCE;
            if (liveToolbarReuseOptimizeSetting.enableStrategy(C184920SeQ.class.getSimpleName())) {
                c184920SeQ2.LLJJLIIIJLLLLLLLZ = 0L;
                c184920SeQ2.LLJLLL = false;
                c184920SeQ2.LLJZ = false;
                c184920SeQ2.LLJZIJLIL = 0;
                0353 r02 = c184920SeQ2.LLJJJ;
                Drawable drawable = r02 != null ? r02.getDrawable() : null;
                if ((drawable instanceof AnimatedDrawable2) && (animatedDrawable2 = (AnimatedDrawable2) drawable) != null) {
                    animatedDrawable2.stop();
                }
                c184920SeQ2.LLJLLIL.clear();
                HandlerHook.viewRemoveCallbacks(c184920SeQ2, c184920SeQ2.LLLFFI);
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c184920SeQ2, (View) null);
                c184920SeQ2.removeAllViews();
            }
            if (liveToolbarReuseOptimizeSetting.enableStrategy(C184920SeQ.class.getSimpleName())) {
                C184930SeR.LIZIZ().LIZLLL((dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE)) ? 2 : 1, c184920SeQ2);
            }
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        this.LLJJIJIL.LJ();
        this.LLLIIII = false;
        this.LLJJJJJIL = true;
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    @Override // X.InterfaceC183140SbY
    public final Integer getComponentType() {
        return 169;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        15f7 r4;
        String desc;
        Integer num;
        if (this.LL != null) {
            if (!LiveGradeInfoAndConfigApiOptSetting.INSTANCE.getConfig().enableGiftPanelUserLevelApiOpt || this.LLJJJJJIL || C0SER.LIZJ) {
                ((IUserLevelService) 04jJ.LIZJ(IUserLevelService.class)).Wu1("gift", Boolean.FALSE, "");
                this.LLJJJJJIL = false;
                C0SER.LIZJ = false;
            }
            15es r42 = (15es) this.LL.fY(C224581FGa.class);
            if (r42 != null) {
                this.LL.Zk0(C224581FGa.class, new 15es(r42.LIZ, r42.LIZIZ, System.currentTimeMillis()));
            }
            if (this.LL != null) {
                String str = null;
                15bg r6 = new 15bg((User) null);
                r6.LIZJ = "icon";
                r6.LJIILIIL = SystemClock.uptimeMillis();
                15es r1 = (15es) this.LL.fY(C224581FGa.class);
                if (r1 != null && (r1.LIZ || Math.abs(r1.LIZJ - r1.LIZIZ) < 500)) {
                    r6.LJIIIZ = this.LLL;
                }
                0u0B r7 = (0u0B) this.LL.fY(C1FGT.class);
                if (r7 != null && System.currentTimeMillis() - r7.LIZJ <= 20000 && (num = r7.LIZ) != null) {
                    0u0A r12 = r7.LIZLLL;
                    if (r12 == 0u0A.BUBBLE || r12 == 0u0A.DETAIL_PAGE) {
                        if (num.intValue() == 7) {
                            r6.LIZJ = "no2_booster_get_bubble";
                        } else if (num.intValue() == 8) {
                            r6.LIZJ = "no3_booster_get_bubble";
                        } else if (num.intValue() == 11) {
                            r6.LIZJ = "gift_icon_music_item_bubble";
                        } else {
                            r6.LIZJ = "match_item_get_bubble";
                        }
                    }
                    Integer num2 = r7.LIZ;
                    r6.LJIIJ = new 15OI(num2 != null ? num2.intValue() : 0, r7.LIZIZ, true);
                    this.LL.Zk0(C1FGT.class, (Object) null);
                }
                C184880SeM c184880SeM = this.LLJJIJIIJIL;
                if (c184880SeM != null) {
                    15f7 r0 = c184880SeM.LIZIZ;
                    if (r0 != null) {
                        r6.LJIIIZ = r0.LIZJ;
                    }
                    15cL r17 = 15cL.NORMAL;
                    if (c184880SeM.LIZ.size() > 0) {
                        Iterator<15f7> it = c184880SeM.LIZ.iterator();
                        int i = 0;
                        boolean z = false;
                        boolean z2 = false;
                        boolean z3 = false;
                        while (it.hasNext()) {
                            15cK r13 = it.next().LIZIZ;
                            if (r13 == 15cK.BUBBLE) {
                                if (!z) {
                                    i++;
                                    r17 = 15cL.BUBBLE;
                                    z = true;
                                }
                            } else if (r13 == 15cK.ANIMATION) {
                                if (!z2) {
                                    i++;
                                    r17 = 15cL.ANIMATION;
                                    z2 = true;
                                }
                            } else if (r13 == 15cK.DOT && !z3) {
                                i++;
                                r17 = 15cL.DOT;
                                z3 = true;
                            }
                        }
                        if (i > 1) {
                            r17 = 15cL.MIX;
                        }
                    }
                    15fE r16 = 15fE.NONE;
                    C184880SeM c184880SeM2 = this.LLJJIJIIJIL;
                    if (c184880SeM2 != null) {
                        r4 = c184880SeM2.LIZ.peekFirst();
                        if (r4 != null) {
                            if (r4.LIZ == 15fC.EVENT) {
                                r16 = 15fE.EVENT;
                            } else if (r4.LIZ == 15fC.COLOR_GIFT) {
                                r16 = 15fE.COLOR_GIFT;
                            } else if (r4.LIZ == 15fC.UNLOCK) {
                                r16 = 15fE.UNLOCK;
                            } else if (r4.LIZ == 15fC.UNLOCK_TEAM_CHALLENGE) {
                                r16 = 15fE.UNLOCK_TEAM_CHALLENGE;
                            } else if (r4.LIZ == 15fC.GIFT_GUIDE) {
                                r16 = 15fE.GIFT_GUIDE;
                            } else if (r4.LIZ == 15fC.RANDOM_GIFT) {
                                r16 = 15fE.RANDOM_GIFT;
                            } else if (r4.LIZ == 15fC.RANDOM_FIREWORKS) {
                                r16 = 15fE.RANDOM_FIREWORKS;
                            } else if (r4.LIZ == 15fC.GIFT_CATCH_BEAN_GAME) {
                                r6.LIZJ = "bean_guide";
                            } else if (r4.LIZ == 15fC.POPULARITY_RANKING_BONUS_TIME_GIFT_GUIDE) {
                                r16 = 15fE.POPULARITY_RANKING_BONUS_TIME_BUBBLE_GUIDE;
                            } else if (r4.LIZ == 15fC.SHINY_CARD_GIFT_GUIDE) {
                                r6.LJJIFFI = r4.LIZJ;
                            }
                        }
                    } else {
                        r4 = null;
                    }
                    if (r4 != null) {
                        r6.LJIIIZ = r4.LIZJ;
                        if (r6.LJIIJ == null) {
                            if (r4.LIZ == 15fC.TREASURE_BOX_BUBBLE) {
                                r6.LIZJ = 15l4.GIFT_GUIDE_TREASURE_BOX_GIFTS_BUBBLE.getValue();
                                r6.LIZLLL = 16JJ.BACKPACK;
                                long j = r4.LIZJ;
                                r6.LJIIJ = j > 0 ? new 15OI(100, Long.valueOf(j), true) : new 15OI(-1, (Long) null, false);
                            } else {
                                Integer num3 = r4.LIZLLL;
                                if (num3 != null) {
                                    int iIntValue = num3.intValue();
                                    r6.LJIIJ = new 15OI(iIntValue, Long.valueOf(iIntValue), true);
                                    r6.LIZJ = "match_item_use_bubble";
                                    if (r4.LIZ == 15fC.BACKPACK_GIFTS) {
                                        r6.LIZJ = 15l4.GIFT_GUIDE_BACKPACK_GIFTS_BUBBLE.getValue();
                                    }
                                }
                            }
                        }
                    }
                    if (r17 == null || (desc = r17.getDesc()) == null) {
                        desc = "normal";
                    }
                    r6.LJIIL = desc;
                    r6.LJIIIIZZ = true;
                    15eg r15 = (15eg) this.LL.fY(C1FGX.class);
                    if (r15 != null) {
                        long j2 = r15.LIZ;
                        Room roomLJFF = LJFF();
                        if (j2 == (roomLJFF != null ? roomLJFF.getId() : 0L) && 0Mqc.LIZJ() - r15.LIZJ < 20) {
                            r6.LIZLLL = 16JJ.BACKPACK;
                            r6.LJIIJ = new 15OI(-1, (Long) null, false);
                            this.LL.Zk0(C1FGX.class, (Object) null);
                        }
                    }
                    15fF r14 = 15fF.LIZ;
                    C184920SeQ c184920SeQ = this.LLJJIJI;
                    r14.getClass();
                    if (!15fF.LIZ(r4, c184920SeQ, false)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("click gift icon click time = ");
                        sbLIZ.append(r6.LJIILIIL);
                        06Q7.LIZIZ("ToolbarGiftClick", C753602y4.LIZIZ(sbLIZ));
                        this.LL.L90(SendGiftEvent.class, r6);
                    }
                    String str2 = r6.LIZJ;
                    Room room = (Room) this.LL.fY(RoomChannel.class);
                    if (r17 == null) {
                        r17 = 15cL.NORMAL;
                    }
                    DataChannel dataChannel = this.LL;
                    if (r4 != null && r4.LIZ == 15fC.TP_BUBBLE) {
                        str = r4.LJI;
                    }
                    w.LIZ.getClass();
                    Pair pair = new Pair(w.LJIIIZ(), w.LJIIL());
                    int i2 = 07G7.LJ().LJJII;
                    String str3 = PlayableEtAttribution.NO_SOURCE_ID;
                    Object obj = i2 > 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    C0SGQ.LIZ.getClass();
                    if (!TextUtils.isEmpty(C0SGQ.LJFF())) {
                        if (TextUtils.equals("in_pk", C0SGQ.LJFF())) {
                            linkedHashMap.put("match_status", "pk_phase");
                        } else {
                            linkedHashMap.put("match_status", "punish");
                        }
                        linkedHashMap.put("is_multi", ((ILiveMatchService) 04jJ.LIZJ(ILiveMatchService.class)).qV1());
                        linkedHashMap.put("sub_match_type", ((ILiveMatchService) 04jJ.LIZJ(ILiveMatchService.class)).un1());
                    }
                    linkedHashMap.put("is_match_item", C0SGQ.LJIL() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    linkedHashMap.put("pk_id", String.valueOf(C0SGQ.LIZLLL()));
                    linkedHashMap.put("is_match_item_user", C0SGQ.LJJII() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    linkedHashMap.put("gift_enter_from", str2 == null ? "" : str2);
                    if (03SI.LJJJJJL(str2, 0304.LJIIJJI(new String[]{"match_item_get_bubble", "match_item_use_bubble"}))) {
                        linkedHashMap.put("bubble_type", "bubble");
                    }
                    1XAf.LIZ = 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI();
                    C185540SfQ c185540SfQ = C185540SfQ.LJIIJ;
                    0H0z r62 = 0H0y.LIZ("gift_icon_click");
                    r62.LJJIJIL(C185570SfT.LIZIZ(dataChannel));
                    if (0Hot.LJIIIIZZ(room)) {
                        str3 = "1";
                    }
                    r62.LJJIIZ(str3, "shopping_mode");
                    r62.LJJIIZ(C0SGQ.LJIIJ().getDesc(), "send_gift_scene");
                    C185550SfR.LIZLLL(r62);
                    r62.LJJIIZ(pair.getFirst(), "enter_from_merge");
                    r62.LJJIIZ(pair.getSecond(), "enter_method");
                    r62.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
                    r62.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
                    r62.LJJIIZ((room == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) ? "user" : "anchor", "user_type");
                    r62.LJJIIZ(r17.getDesc(), "guide_from");
                    r62.LJJIIZ(r16.getDesc(), "guide_reason");
                    if (str == null || !(!c0.LJJJJJ(str))) {
                        str = "none";
                    }
                    r62.LJJIIZ(str, "click_from_bubble");
                    r62.LJJIIZ(obj, "is_guest_connection");
                    r62.LJJIIZ(1XAf.LIZ, "revenue_unified_overload_score");
                    r62.LJJIJIL(linkedHashMap);
                    if (0H7a.LJJIII(dataChannel != null ? (Boolean) dataChannel.fY(C0SJ4.class) : null)) {
                        r62.LJJIIZ(((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue() ? "close" : "right_panel", "public_area_status");
                    }
                    r62.LJJIJIL(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
                    C185550SfR.LIZIZ(r62, null);
                    r62.LJJIFFI();
                    C185580SfU.LIZ(r62, dataChannel);
                    r62.LIZ();
                    if (r4 != null && r4.LIZ == 15fC.COLOR_GIFT) {
                        0HDd.o1.LJFF(Boolean.TRUE);
                    }
                }
            }
            C184920SeQ c184920SeQ2 = this.LLJJIJI;
            if (c184920SeQ2 != null) {
                HandlerHook.viewRemoveCallbacks(c184920SeQ2, c184920SeQ2.LLLFFI);
                View view2 = c184920SeQ2.LLJJJIL;
                if (view2 != null) {
                    C128000fM.LJLLILLLL(8, view2);
                }
                this.LLJJIJIL.LIZ(03D3.LJLLI(5L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15eu(this)));
            }
            this.LL.Ua3(ResetSilentTimerEvent.class);
            if (Intrinsics.LJI(this.LL.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
                Room room2 = (Room) this.LL.fY(RoomChannel.class);
                LiveMode streamType = room2 != null ? room2.getStreamType() : LiveMode.VIDEO;
                0H0z r3 = 0H0y.LIZ("livesdk_anchor_gift_click");
                r3.LJJI(this.LL);
                r3.LJJIIZ(0JsW.LIZ(streamType), "live_type");
                r3.LIZ();
            }
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return true;
    }
}
