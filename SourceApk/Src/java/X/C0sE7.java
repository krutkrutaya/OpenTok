package X;

import Y.ARunnableS29S0300000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownCloseCountDownSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS3S1310000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.GuestShowdownConfig;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play.GuestShowdownUser;

/* renamed from: X.0sE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C0sE7 implements C0s8J {
    public static final int LJIJI;
    public static final int LJIJJ;
    public static final int LJIJJLI;
    public static final String LJIL;
    public static final String LJJ;
    public static final String LJJI;
    public EnumC118190roR LIZ;
    public final DataChannel LIZIZ;
    public final C0sQK LIZJ;
    public final C0sIQ LIZLLL;
    public final boolean LJ;
    public 03CW LJI;
    public ViewGroup LJII;
    public ViewGroup LJIIIIZZ;
    public GuestShowdownContent LJIIIZ;
    public int LJIIJJI;
    public int LJIILLIIL;
    public C0sQV LJIIZILJ;
    public final String LJFF = "GuestShowdownAnimationCalculator";
    public final List<GuestShowdownUser> LJIIJ = new ArrayList();
    public final List<GuestShowdownContent> LJIIL = new ArrayList();
    public final List<InterfaceC128990sDz> LJIILIIL = new ArrayList();
    public final List<C132280sQq> LJIILJJIL = new ArrayList();
    public final List<Integer> LJIILL = 0304.LJIIJJI(new Integer[]{0, 5});
    public final boolean LJIJ = MultiGuestGuestShowdownCloseCountDownSetting.INSTANCE.isEnable();

    static {
        new C0sQW();
        LJIJI = 0RuM.LIZ(32);
        LJIJJ = 0RuM.LIZ(14);
        LJIJJLI = 0RuM.LIZ(64);
        StringBuilder sbLIZ = 02y4.LIZ();
        EnumC132180sQg enumC132180sQg = EnumC132180sQg.LOTTIE;
        sbLIZ.append(enumC132180sQg);
        sbLIZ.append("_ready");
        LJIL = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(enumC132180sQg);
        sbLIZ2.append("_fg");
        LJJ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(EnumC132180sQg.TEXT);
        sbLIZ3.append("_no_champion");
        LJJI = 02y4.LIZIZ(sbLIZ3);
    }

    public C0sE7(EnumC118190roR enumC118190roR, DataChannel dataChannel, C0sQK c0sQK, C0sIQ c0sIQ, boolean z) {
        this.LIZ = enumC118190roR;
        this.LIZIZ = dataChannel;
        this.LIZJ = c0sQK;
        this.LIZLLL = c0sIQ;
        this.LJ = z;
    }

    public static C0sE6 LJ(C0sE7 c0sE7, C0sE9 c0sE9, long j, int i) {
        GuestShowdownConfig guestShowdownConfig;
        C0sRH c0sRH;
        GuestShowdownConfig guestShowdownConfig2;
        long j2 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        boolean z = (i & 4) != 0;
        GuestShowdownContent guestShowdownContent = (i & 8) != 0 ? c0sE7.LJIIIZ : null;
        if (c0sE7.LJIJ) {
            return null;
        }
        C0sQK c0sQK = c0sE7.LIZJ;
        String str = C132120sQa.LIZIZ;
        C0sIX c0sIXLIZIZ = c0sQK.LIZIZ(str);
        if (c0sIXLIZIZ != null) {
            C0sIY c0sIYLJ = c0sIXLIZIZ.LJ();
            if ((c0sIYLJ instanceof C0sRH) && (c0sRH = (C0sRH) c0sIYLJ) != null) {
                if (c0sRH.LIZ != c0sE9) {
                    c0sRH.LJ = LJII(c0sE9);
                }
                c0sRH.LIZ = c0sE9;
                c0sRH.LIZIZ = (guestShowdownContent == null || (guestShowdownConfig2 = guestShowdownContent.playConfig) == null) ? 0 : (int) guestShowdownConfig2.duration;
                c0sRH.LJIIIZ = j2;
                c0sRH.LJIILIIL = new AwS514S0100000_24_I1(c0sE7, 607);
            }
        } else {
            ViewGroup viewGroup = c0sE7.LJII;
            float fLJJI = 050n.LJJI(viewGroup != null ? viewGroup.getMeasuredHeight() : 0) / 117;
            float f = 15 * fLJJI;
            if (f < 13.0f) {
                f = 13.0f;
            }
            float f2 = fLJJI * 11;
            if (f2 < 10.0f) {
                f2 = 10.0f;
            }
            C0sQK c0sQK2 = c0sE7.LIZJ;
            EnumC132180sQg enumC132180sQg = EnumC132180sQg.LABEL;
            ViewGroup viewGroup2 = c0sE7.LJII;
            int measuredWidth = viewGroup2 != null ? viewGroup2.getMeasuredWidth() : 0;
            ViewGroup viewGroup3 = c0sE7.LJII;
            C132160sQe c132160sQe = new C132160sQe(0, 0, measuredWidth, viewGroup3 != null ? viewGroup3.getMeasuredHeight() : 0, 0.0f, 0.0f, 0.0f, C0sEC.LIZJ + 1.0f, 112);
            String strLJII = LJII(c0sE9);
            ViewGroup viewGroup4 = c0sE7.LJII;
            c0sIXLIZIZ = c0sQK2.LIZ(str, enumC132180sQg, c132160sQe, new C0sRH(c0sE9, (guestShowdownContent == null || (guestShowdownConfig = guestShowdownContent.playConfig) == null) ? 0 : (int) guestShowdownConfig.duration, -1, strLJII, Integer.valueOf(050n.LIZLLL(2131107741, viewGroup4 != null ? viewGroup4.getContext() : null)), Float.valueOf(f2), (int) f, null, j2, false, !Intrinsics.LJI((Object) null, Boolean.FALSE), Intrinsics.LJI((Object) null, Boolean.TRUE), new AwS514S0100000_24_I1(c0sE7, 608), 264), C0sIW.NORMAL);
        }
        EnumC132220sQk enumC132220sQk = EnumC132220sQk.NONE;
        ArrayList arrayList = new ArrayList();
        arrayList.add(c0sIXLIZIZ);
        return new C0sE6(enumC132220sQk, false, z, arrayList, null, null, 224);
    }

    public static String LJII(C0sE9 c0sE9) {
        int i = C0sE8.LIZ[c0sE9.ordinal()];
        return (i == 1 || i == 2) ? 050n.LJIJI(2131857493) : i != 3 ? "" : 050n.LJIJI(2131857495);
    }

    public static void LJIIL(C0sE7 c0sE7, String str) {
        c0sE7.getClass();
        if (0SDL.LIZJ()) {
            return;
        }
        06Q7.LIZIZ(c0sE7.LJIIJ(), str);
    }

    @Override // X.C0s8J
    public final void LIZ(EnumC118190roR enumC118190roR) {
        this.LIZ = enumC118190roR;
    }

    @Override // X.C0s8J
    public void LIZIZ(ViewGroup viewGroup) {
        if (Intrinsics.LJI(this.LJIIIIZZ, viewGroup)) {
            return;
        }
        this.LJIIIIZZ = viewGroup;
        LIZLLL();
    }

    @Override // X.C0s8J
    public final void LIZJ(GuestShowdownContent guestShowdownContent, String str, boolean z) {
        ViewGroup viewGroup = this.LJII;
        if (viewGroup == null) {
            LJIIL(this, "onReceiveGuestShowdownContent return as root is null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveGuestShowdownContent source:");
        sbLIZ.append(str);
        sbLIZ.append(" guestShowdownContent:");
        sbLIZ.append(guestShowdownContent.playStatus);
        sbLIZ.append(" playerList:");
        sbLIZ.append(guestShowdownContent.runningPlayUsers.size());
        sbLIZ.append(" forceNew:");
        sbLIZ.append(z);
        LJIIL(this, 02y4.LIZIZ(sbLIZ));
        LJI(viewGroup, new AwS3S1310000_24_I1(this, guestShowdownContent, viewGroup, str, z, 0));
    }

    public final void LIZLLL() {
        GuestShowdownContent guestShowdownContentLJJIIJ;
        if (((ArrayList) this.LJIIL).isEmpty()) {
            InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
            if (interfaceC120850rsjLIZ == null || (guestShowdownContentLJJIIJ = interfaceC120850rsjLIZ.LJJIIJ()) == null) {
                return;
            }
            LIZJ(guestShowdownContentLJJIIJ, "from service", false);
            return;
        }
        List listLLIIL = 03SI.LLIIL(this.LJIIL);
        ((ArrayList) this.LJIIL).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            LIZJ((GuestShowdownContent) it.next(), "layoutContainer set value", false);
        }
    }

    public final void LJFF() {
        03CW r0;
        03CW r02 = this.LJI;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LJI) != null) {
            r0.dispose();
        }
        this.LJI = null;
    }

    public final void LJI(View view, Function1<? super View, Unit> function1) {
        if (view.getWidth() <= 0 || !Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            HandlerHook.viewPost(view, new ARunnableS29S0300000_24_I1(this, view, function1, 9));
        } else {
            function1.invoke(view);
        }
    }

    public final C0sE9 LJIIIIZZ(Integer num) {
        C0sQV c0sQV = this.LJIIZILJ;
        if (c0sQV != null) {
            return c0sQV.LIZ(num);
        }
        if (num == null) {
            return null;
        }
        return (num.intValue() == 21 || num.intValue() == 22) ? C0sE9.RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION : num.intValue() == 30 ? C0sE9.RUNNING_STATE_WITHOUT_COUNT_DOWN : num.intValue() == 40 ? C0sE9.RUNNING_STATE_SHOW_TIME : C0sE9.NOT_RUNNING_STATE;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJIIIZ() {
        /*
            r10 = this;
            webcast.data.multi_guest_play.GuestShowdownContent r4 = r10.LJIIIZ
            r8 = 0
            if (r4 != 0) goto L7
            return r8
        L7:
            int r1 = r4.playStatus
            r0 = 2
            if (r1 != r0) goto L32
            long r4 = r4.partyStartTime
            X.0ThC r1 = X.C110750rRp.LJ()
            X.0ThC r0 = X.0ThC.AUDIENCE
            if (r1 != r0) goto L2f
            long r6 = X.C125960s2i.LJIIIIZZ()
        L1a:
            long r1 = X.0Mqc.LIZ()
            long r1 = r1 + r6
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L3d
            long r2 = -r6
            long r0 = X.0Mqc.LIZ()
            long r2 = r2 + r0
            long r2 = r2 - r4
        L2a:
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 >= 0) goto L3f
            return r8
        L2f:
            r6 = 0
            goto L1a
        L32:
            r0 = 4
            if (r1 != r0) goto L3d
            long r2 = X.0Mqc.LIZ()
            long r0 = r4.punishmentStartTime
            long r2 = r2 - r0
            goto L2a
        L3d:
            r2 = 0
        L3f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0sE7.LJIIIZ():long");
    }

    public String LJIIJ() {
        return this.LJFF;
    }

    public boolean LJIIJJI() {
        return (this.LJII == null || this.LJIIIIZZ == null) ? false : true;
    }

    public final void LJIILIIL() {
        this.LJI = 03D3.LJJJJZI(1L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS133S0100000_24_I1(this, 149), new AfS133S0100000_24_I1(this, 150));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(android.view.View r4, android.graphics.Bitmap r5) {
        /*
            r3 = this;
            if (r4 != 0) goto L5
            if (r5 == 0) goto L4d
            goto L2f
        L5:
            if (r4 == 0) goto L2d
            int r0 = r4.getWidth()
            if (r0 == 0) goto L4d
            int r0 = r4.getHeight()
            if (r0 == 0) goto L4d
            int r2 = r4.getMeasuredWidth()     // Catch: java.lang.Throwable -> L39
            int r1 = r4.getMeasuredHeight()     // Catch: java.lang.Throwable -> L39
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> L39
            android.graphics.Bitmap r1 = android.graphics.Bitmap.createBitmap(r2, r1, r0)     // Catch: java.lang.Throwable -> L39
            android.graphics.Canvas r0 = new android.graphics.Canvas     // Catch: java.lang.Throwable -> L39
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L39
            X.0q3r.LIZIZ(r0, r4)     // Catch: java.lang.Throwable -> L39
            if (r1 == 0) goto L2d
            r5 = r1
            goto L2f
        L2d:
            if (r5 == 0) goto L4d
        L2f:
            X.0rsj r0 = X.C0s5T.LIZ()     // Catch: java.lang.Throwable -> L39
            if (r0 == 0) goto L4d
            r0.LJJIIJZLJL(r5)     // Catch: java.lang.Throwable -> L39
            return
        L39:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[realPushAuxStream] "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJIIL(r3, r0)
        L4d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0sE7.LJIILJJIL(android.view.View, android.graphics.Bitmap):void");
    }

    public final void LJIILL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[stopCountDown] root=");
        sbLIZ.append(this.LJII);
        LJIIL(this, 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        LJIILLIIL(false, false);
    }

    public final void LJIILLIIL(boolean z, boolean z2) {
        if (!z) {
            LJFF();
            return;
        }
        03CW r0 = this.LJI;
        if (r0 == null || r0.isDisposed()) {
            LJIILIIL();
        } else if (z2) {
            LJFF();
            LJIILIIL();
        }
    }

    @Override // X.C0s8M
    public final void onDestroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onDestroy] root=");
        sbLIZ.append(this.LJII);
        LJIIL(this, 02y4.LIZIZ(sbLIZ));
        LJIILL();
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        ((ArrayList) this.LJIILIIL).clear();
    }
}
