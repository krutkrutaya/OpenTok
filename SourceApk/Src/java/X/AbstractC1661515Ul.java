package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ATListenerS396S0100000_30_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS213S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1661515Ul extends RecyclerView.ViewHolder {
    public final View LL;
    public ViewGroup LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 0353 LLJJJ;
    public DataChannel LLJJJIL;
    public ImageView LLJJJJ;
    public C15SV<?> LLJJJJJIL;
    public InterfaceC1661915Up LLJJJJLIIL;
    public View LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public LiveIconView LLJLLIL;
    public 030i LLJLLL;
    public final 03zJ LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    public AbstractC1661515Ul(View view) {
        super(view);
        this.LL = view;
        this.LLJZ = new 03zJ();
        o6();
    }

    public final void C6() {
        if (this.LLJLIL) {
            if (this.LLJLILLLLZIIL) {
                030i r0 = this.LLJLLL;
                if (r0 != null) {
                    00fM.LLJJIJIL(r0, 0);
                }
                030i r02 = this.LLJL;
                if (r02 != null) {
                    00fM.LLJJIJIL(r02, 4);
                }
            }
            if (this.LLJLILLLLZIIL) {
                return;
            }
            030i r03 = this.LLJL;
            if (r03 == null || r03.getVisibility() != 0) {
                030i r04 = this.LLJLLL;
                if (r04 != null) {
                    00fM.LLJJIJIL(r04, 4);
                }
                030i r05 = this.LLJL;
                if (r05 != null) {
                    00fM.LLJJIJIL(r05, 0);
                }
            }
        }
    }

    public final void g6() {
        C15SV<?> c15sv = this.LLJJJJJIL;
        if (c15sv == null || !c15sv.LJIILLIIL()) {
            return;
        }
        GiftsInfo.LevelUpGiftInfo levelUpGiftInfo = 0SER.LIZ;
        if (0SER.LIZJ(this.LLJJJJJIL)) {
            return;
        }
        030i r1 = this.LLJLLL;
        if (r1 != null) {
            r1.setBackgroundResource(2130975842);
        }
        030i r0 = this.LLJLLL;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 0);
        }
        030i r2 = this.LLJLLL;
        if (r2 != null) {
            r2.setTextColor(0RDg.LIZIZ(2131103785, this.LL.getContext()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void h6(X.C15SV<?> r9, com.bytedance.ies.sdk.datachannel.DataChannel r10, int r11) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1661515Ul.h6(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
    }

    public void i6() {
        InterfaceC1661915Up interfaceC1661915Up = this.LLJJJJLIIL;
        if (interfaceC1661915Up != null) {
            interfaceC1661915Up.LJIILIIL(true);
        }
        this.LLJLL = false;
        0H7a.LLI(this.LLJJIJI);
        InterfaceC1661915Up interfaceC1661915Up2 = this.LLJJJJLIIL;
        if ((interfaceC1661915Up2 != null ? interfaceC1661915Up2.o4() : null) == this.LLJJJJJIL) {
            p6();
        }
    }

    public void j6(int i) {
        this.LLJZIJLIL = true;
    }

    public boolean l6() {
        return false;
    }

    public void m6(final int i) {
        String str;
        ImageModel imageModelLJII;
        List urls;
        C15SV<?> c15sv = this.LLJJJJJIL;
        if (c15sv == null || c15sv.LJII() == null) {
            return;
        }
        C15SV<?> c15sv2 = this.LLJJJJJIL;
        long jLJI = c15sv2 != null ? c15sv2.LJI() : -1L;
        C15SV<?> c15sv3 = this.LLJJJJJIL;
        if (c15sv3 == null || (imageModelLJII = c15sv3.LJII()) == null || (urls = imageModelLJII.getUrls()) == null || (str = (String) ListProtector.get(urls, 0)) == null) {
            str = "";
        }
        this.LLJZ.LIZ(08ft.LJ(03D3.LJIL(new C1693315gr(jLJI, UriProtector.parse(str), null)), AFwS214S0000000_30_I1.get$arr$(234), 08ft.LIZJ, new AwS213S0000000_30_I1(1)));
        0353 r2 = this.LLJJJ;
        C15SV<?> c15sv4 = this.LLJJJJJIL;
        C15dW.LIZIZ(r2, c15sv4 != null ? c15sv4.LJII() : null, 2130975706, new C0MRP() { // from class: X.15Um
            public long LIZ;

            @Override // X.C0MRP
            public final void LIZ() {
                C15SV<?> c15sv5 = this.LIZIZ.LLJJJJJIL;
                if (c15sv5 != null) {
                    C15S6.LIZ.LJFF(c15sv5.LJI());
                }
                this.LIZ = SystemClock.elapsedRealtime();
            }

            @Override // X.C0MRP
            public final void LIZJ(String str2, Exception exc) {
                String message;
                C15SV<?> c15sv5 = this.LIZIZ.LLJJJJJIL;
                boolean z = false;
                if (c15sv5 != null && c15sv5.LIZ == 1) {
                    z = true;
                }
                if (z) {
                    long jLJI2 = c15sv5 != null ? c15sv5.LJI() : -1L;
                    if (exc == null || (message = exc.getMessage()) == null) {
                        message = "";
                    }
                    0T9d.LIZLLL(jLJI2, str2, message);
                }
                try {
                    C15S5 c15s5 = C15S6.LIZ;
                    C15SV<?> c15sv6 = this.LIZIZ.LLJJJJJIL;
                    c15s5.LJ(c15sv6 != null ? c15sv6.LJI() : -1L);
                } catch (Exception unused) {
                }
            }

            @Override // X.C0MRP
            public final void LIZLLL(int i2, int i3, String str2) {
                C15SV<?> c15sv5 = this.LIZIZ.LLJJJJJIL;
                if (c15sv5 != null && c15sv5.LIZ == 1) {
                    0T9d.LJ(c15sv5 != null ? c15sv5.LJI() : -1L, str2);
                }
                if (C1675815Zy.LIZ.LIZ) {
                    0PEN.LJJJI++;
                }
                0PEN.LJJJIL++;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZ;
                C15SV<?> c15sv6 = this.LIZIZ.LLJJJJJIL;
                long jLJI2 = c15sv6 != null ? c15sv6.LJI() : -1L;
                if (str2 == null) {
                    str2 = "";
                }
                C1673315Yz.LIZ(jElapsedRealtime, jLJI2, str2);
                try {
                    C15S5 c15s5 = C15S6.LIZ;
                    C15SV<?> c15sv7 = this.LIZIZ.LLJJJJJIL;
                    c15s5.LIZLLL(c15sv7 != null ? c15sv7.LJI() : -1L);
                } catch (Exception unused) {
                }
                this.LIZIZ.j6(i);
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIILIIL(r0 != null ? java.lang.Long.valueOf(r0.LJI()) : null, com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIIIIZZ()) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6() {
        /*
            r8 = this;
            android.widget.ImageView r0 = r8.LLJJIJIIJIL
            r4 = 8
            if (r0 == 0) goto L9
            X.00fM.LJLLLL(r4, r0)
        L9:
            r0 = 0
            r8.LLL = r0
            X.15SV<?> r2 = r8.LLJJJJJIL
            r5 = 0
            if (r2 == 0) goto Lc0
            com.bytedance.android.live.base.model.ImageModel r0 = r2.LJIILJJIL
        L13:
            r1 = 1
            if (r0 == 0) goto L79
            java.util.concurrent.CopyOnWriteArrayList r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LIZ
            if (r2 == 0) goto L77
            long r2 = r2.LJI()
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
        L22:
            boolean r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIILJJIL(r0, r5)
            if (r0 != 0) goto L3e
            X.15SV<?> r0 = r8.LLJJJJJIL
            if (r0 == 0) goto L75
            long r2 = r0.LJI()
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
        L34:
            X.0TA8 r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIIIIZZ()
            boolean r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIILIIL(r2, r0)
            if (r0 == 0) goto L79
        L3e:
            X.15SV<?> r2 = r8.LLJJJJJIL
            if (r2 == 0) goto L5b
            boolean r0 = r2.LIZJ
            if (r0 != 0) goto L5b
            long r2 = r2.LJI()
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            boolean r0 = com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LIZ(r0)
            if (r0 != 0) goto L5b
            android.widget.ImageView r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L5b
            X.0H7a.LLI(r0)
        L5b:
            X.15SV<?> r0 = r8.LLJJJJJIL
            if (r0 == 0) goto L74
            com.bytedance.android.live.base.model.ImageModel r2 = r0.LJIILJJIL
            if (r2 == 0) goto L74
            r8.LLL = r1
            android.widget.ImageView r1 = r8.LLJJIJIIJIL
            r3 = 0
            X.15Uq r6 = new X.15Uq
            r6.<init>()
            r7 = 60
            r4 = r3
            r5 = r3
            X.C15dW.LIZJ(r1, r2, r3, r4, r5, r6, r7)
        L74:
            return
        L75:
            r2 = r5
            goto L34
        L77:
            r0 = r5
            goto L22
        L79:
            X.15SV<?> r0 = r8.LLJJJJJIL
            if (r0 == 0) goto L87
            com.bytedance.android.live.base.model.ImageModel r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L87
            java.lang.String r5 = r0.getUri()
        L87:
            boolean r0 = X.0H7a.LJJIJIIJI(r5)
            if (r0 == 0) goto Lb8
            X.15SV<?> r0 = r8.LLJJJJJIL
            if (r0 == 0) goto L9c
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto L9c
            android.widget.ImageView r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L9c
            X.0H7a.LLI(r0)
        L9c:
            X.15SV<?> r0 = r8.LLJJJJJIL
            if (r0 == 0) goto L74
            com.bytedance.android.live.base.model.ImageModel r2 = r0.LJIIIIZZ()
            if (r2 == 0) goto L74
            r8.LLL = r1
            android.widget.ImageView r1 = r8.LLJJIJIIJIL
            r3 = 0
            X.15Uq r6 = new X.15Uq
            r6.<init>()
            r7 = 60
            r4 = r3
            r5 = r3
            X.C15dW.LIZJ(r1, r2, r3, r4, r5, r6, r7)
            return
        Lb8:
            android.widget.ImageView r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L74
            X.00fM.LJLLLL(r4, r0)
            return
        Lc0:
            r0 = r5
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1661515Ul.n6():void");
    }

    public void o6() {
        this.LLJJIJIIJIL = (ImageView) this.LL.findViewById(2131379726);
        this.LLJJIJIL = this.LL.findViewById(2131383508);
        this.LLJJJ = this.LL.findViewById(2131383507);
        this.LLJJL = this.LL.findViewById(2131397867);
        this.LLJJLIIIJLLLLLLLZ = this.LL.findViewById(2131377600);
        this.LLJL = this.LL.findViewById(2131377667);
        this.LLJJIJI = (ViewGroup) this.LL.findViewById(2131368855);
        030i r3 = this.LLJL;
        if (r3 != null) {
            r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 700, this.LL.getContext()));
        }
        030i r32 = this.LLJJIJIL;
        if (r32 != null) {
            r32.setTypeface(0SBG.LIZJ(r32.getTextSize(), 500, this.LL.getContext()));
        }
        this.LLJLLL = this.LL.findViewById(2131377672);
        this.LLJLLIL = this.LL.findViewById(2131394645);
    }

    public void onDestroy() {
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void p6() {
        /*
            r5 = this;
            android.view.View r0 = r5.LLJJL
            r3 = 0
            if (r0 == 0) goto L8
            X.00fM.LJLLILLLL(r3, r0)
        L8:
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.LLJLLIL
            if (r0 == 0) goto L18
            r1 = 8
            X.00fM.LLJJ(r0, r1)
            android.widget.ImageView r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L18
            X.00fM.LJLLLL(r1, r0)
        L18:
            X.15Up r0 = r5.LLJJJJLIIL
            r4 = 1
            if (r0 == 0) goto Lb2
            boolean r0 = r0.LJII()
            if (r0 != r4) goto Lb2
            r0 = 1
        L24:
            r2 = 4
            if (r0 == 0) goto L40
            X.030i r0 = r5.LLJLLL
            if (r0 == 0) goto L2e
            X.00fM.LLJJIJIL(r0, r3)
        L2e:
            X.030i r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L35
            X.00fM.LLJJIJIL(r0, r2)
        L35:
            X.030i r0 = r5.LLJL
            if (r0 == 0) goto L3c
            X.00fM.LLJJIJIL(r0, r2)
        L3c:
            r5.C6()
            return
        L40:
            X.0TBT r1 = X.0TBS.LJ
            X.0TBT r0 = X.0TBT.ItemCountdown
            if (r1 != r0) goto L5c
            X.030i r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L4d
            X.00fM.LLJJIJIL(r0, r3)
        L4d:
            X.030i r0 = r5.LLJL
            if (r0 == 0) goto L54
            X.00fM.LLJJIJIL(r0, r2)
        L54:
            X.030i r0 = r5.LLJLLL
            if (r0 == 0) goto L3c
            X.00fM.LLJJIJIL(r0, r2)
            goto L3c
        L5c:
            X.15SV<?> r0 = r5.LLJJJJJIL
            r1 = 0
            if (r0 == 0) goto L63
            T extends X.0Sfo r1 = r0.LIZIZ
        L63:
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.model.Gift
            if (r0 == 0) goto L8c
            com.bytedance.android.livesdk.model.Gift r1 = (com.bytedance.android.livesdk.model.Gift) r1
            if (r1 == 0) goto L8c
            com.bytedance.android.livesdk.model.GiftLockInfo r0 = r1.giftSubInfo
            if (r0 == 0) goto L8c
            boolean r0 = r0.mLock
            if (r0 != r4) goto L8c
        L73:
            X.030i r0 = r5.LLJLLL
            if (r0 == 0) goto L7a
            X.00fM.LLJJIJIL(r0, r3)
        L7a:
            r5.g6()
            X.030i r0 = r5.LLJL
            if (r0 == 0) goto L84
            X.00fM.LLJJIJIL(r0, r2)
        L84:
            X.030i r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L3c
            X.00fM.LLJJIJIL(r0, r2)
            goto L3c
        L8c:
            boolean r0 = r5.t6()
            if (r0 != 0) goto L73
            com.bytedance.android.livesdk.gift.model.GiftsInfo$LevelUpGiftInfo r0 = X.0SER.LIZ
            X.15SV<?> r0 = r5.LLJJJJJIL
            boolean r0 = X.0SER.LIZJ(r0)
            if (r0 != 0) goto L73
            X.030i r0 = r5.LLJL
            if (r0 == 0) goto La3
            X.00fM.LLJJIJIL(r0, r3)
        La3:
            X.030i r0 = r5.LLJLLL
            if (r0 == 0) goto Laa
            X.00fM.LLJJIJIL(r0, r2)
        Laa:
            X.030i r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L3c
            X.00fM.LLJJIJIL(r0, r2)
            goto L3c
        Lb2:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1661515Ul.p6():void");
    }

    public void q6() {
        C15SV<?> c15sv;
        C15SV<?> c15sv2;
        C15SV<?> c15sv3;
        C15SV<?> c15sv4;
        C15SV<?> c15sv5;
        ImageView imageView;
        View view = this.LLJJL;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        if (this.LLL && (imageView = this.LLJJIJIIJIL) != null) {
            00fM.LJLLLL(0, imageView);
        }
        C15SV<?> c15sv6 = this.LLJJJJJIL;
        if ((c15sv6 == null || !c15sv6.LJIJ()) && (((c15sv = this.LLJJJJJIL) == null || !c15sv.LJIJI()) && (((c15sv2 = this.LLJJJJJIL) == null || !c15sv2.LJJIII()) && (((c15sv3 = this.LLJJJJJIL) == null || !c15sv3.LJJI()) && (((c15sv4 = this.LLJJJJJIL) == null || !c15sv4.LJIILL()) && ((c15sv5 = this.LLJJJJJIL) == null || !c15sv5.LJIIZILJ())))))) {
            LiveIconView liveIconView = this.LLJLLIL;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 8);
                return;
            }
            return;
        }
        LiveIconView liveIconView2 = this.LLJLLIL;
        if (liveIconView2 != null) {
            00fM.LLJJ(liveIconView2, 0);
        }
    }

    public final boolean t6() {
        0Si2 r0 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        boolean z = r0 != null && r0.LJFF == 2;
        C15SV<?> c15sv = this.LLJJJJJIL;
        return c15sv != null && c15sv.LJJIIJZLJL() && z;
    }

    public void u6() {
    }

    public void v6(long j) {
        String strLIZIZ;
        String strLIZIZ2;
        if (j > 0) {
            int i = (int) (j / 1000);
            int i2 = i / 60;
            int i3 = i % 60;
            if (i2 >= 10) {
                strLIZIZ = String.valueOf(i2);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('0');
                sbLIZ.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (i3 >= 10) {
                strLIZIZ2 = String.valueOf(i3);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('0');
                sbLIZ2.append(i3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" : ");
            sbLIZ3.append(strLIZIZ2);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            030i r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.setText(strLIZIZ3);
            }
        }
    }

    public void w6(InterfaceC1661915Up interfaceC1661915Up) {
        00fM.L7(new ACListenerS89S0200000_30_I1(this, interfaceC1661915Up, 85), this.LL);
        this.LL.setOnTouchListener(new ATListenerS396S0100000_30_I1(this, 15));
        this.LLJJJJLIIL = interfaceC1661915Up;
    }

    public void z6(long j) {
        Gift gift;
        C15SV<?> c15sv = this.LLJJJJJIL;
        if (c15sv == null || j != c15sv.LJI()) {
            return;
        }
        C15SV<?> c15sv2 = this.LLJJJJJIL;
        if (c15sv2 == null || (c15sv2 instanceof C15SO)) {
            Boolean boolValueOf = null;
            Gift gift2 = c15sv2 != null ? c15sv2.LIZIZ : null;
            if ((gift2 instanceof Gift) && (gift = gift2) != null) {
                boolValueOf = Boolean.valueOf(gift.LJIIJJI());
            }
            if (0H7a.LJJJJI(boolValueOf)) {
                return;
            }
            0H7a.LJIJ(this.LLJJIJI);
            InterfaceC1661915Up interfaceC1661915Up = this.LLJJJJLIIL;
            if (interfaceC1661915Up != null) {
                interfaceC1661915Up.LJJIIZI(j, this.LL.getX(), this.LL.getY(), getBindingAdapterPosition(), new AwS520S0100000_30_I1(this, 904));
            }
            q6();
            this.LLJLL = true;
        }
    }
}
