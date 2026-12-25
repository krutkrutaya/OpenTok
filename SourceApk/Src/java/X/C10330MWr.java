package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFeedNewLayoutAllScenesSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCardEnableNewLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeedEnableNewLayoutSetting;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiContainerInfo;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10330MWr implements InterfaceC10320MWq {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final C0MX9 LL = new C0MX9();
    public final C0NPX LLJJIJI = new C0NPX();
    public 0IWI LLJJIJIIJIL;
    public InterfaceC10320MWq LLJJIJIL;
    public 0IWM LLJJJ;
    public EnumC39290NeD LLJJJIL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static InterfaceC10320MWq LIZLLL(EnumC39290NeD enumC39290NeD) throws 09uT {
        int i = C11450MaP.LIZIZ[enumC39290NeD.ordinal()];
        if (i == 1) {
            return new 0s18();
        }
        if (i == 2) {
            return new 0TFy();
        }
        throw new 09uT();
    }

    public static boolean LJI(EnumC33880NPg enumC33880NPg) {
        return LinkMicFeedNewLayoutAllScenesSetting.INSTANCE.isEnable() && LJIIJ(enumC33880NPg);
    }

    public static boolean LJIIJ(EnumC33880NPg enumC33880NPg) {
        int i = enumC33880NPg == null ? -1 : C11450MaP.LIZ[enumC33880NPg.ordinal()];
        return i != 1 ? i != 2 || (LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() && MultiGuestCardEnableNewLayoutSetting.INSTANCE.getValue()) : LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() && MultiGuestFeedEnableNewLayoutSetting.INSTANCE.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC10320MWq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0IWI r6) throws X.09uT {
        /*
            r5 = this;
            X.0MX9 r0 = r5.LL
            r0.LIZIZ = r6
            X.0NPY r0 = r0.LIZ
            r4 = 0
            if (r0 == 0) goto L15
            X.0NPg r0 = r0.LJFF
        Lb:
            boolean r0 = LJI(r0)
            if (r0 == 0) goto L17
            r5.LJ(r6)
            return
        L15:
            r0 = r4
            goto Lb
        L17:
            X.0MX9 r0 = r5.LL
            X.0NPY r0 = r0.LIZ
            if (r0 == 0) goto L9e
            X.0NPg r0 = r0.LJFF
        L1f:
            boolean r0 = LJIIJ(r0)
            if (r0 != 0) goto L35
            X.0NeD r0 = X.EnumC39290NeD.LEGACY
        L27:
            if (r0 != 0) goto La0
        L29:
            X.0NeD r0 = r5.LLJJJIL
            if (r0 != 0) goto La0
            java.lang.String r1 = "CommonLinkMicFeedViewManagerProxy"
            java.lang.String r0 = "onSeiString return as resolvedRouteType is null"
            X.C41740NiA.LJIIIIZZ(r1, r0)
            return
        L35:
            X.0MX9 r0 = r5.LL
            X.0IWI r0 = r0.LIZIZ
            if (r0 == 0) goto L63
            com.bytedance.android.livesdk.sei.LiveSeiStruct r0 = r0.LIZ
            if (r0 == 0) goto L63
            com.bytedance.android.livesdk.sei.SeiAppData r3 = r0.LIZ
        L41:
            r2 = 4
            if (r3 == 0) goto L70
            com.bytedance.android.livesdk.sei.SeiContainerInfo r0 = r3.linkMicContainer
            if (r0 == 0) goto L61
            java.lang.String r1 = r0.layoutKey
        L4a:
            com.bytedance.android.livesdk.sei.SeiDsl r0 = r3.dsl
            if (r0 == 0) goto L50
            java.lang.String r4 = r0.layoutId
        L50:
            int r0 = r3.LJIIJ()
            if (r0 != r2) goto L65
            if (r1 == 0) goto L65
            int r0 = r1.length()
            if (r0 == 0) goto L65
            X.0NeD r0 = X.EnumC39290NeD.NEW_LAYOUT
            goto L27
        L61:
            r1 = r4
            goto L4a
        L63:
            r3 = r4
            goto L41
        L65:
            if (r4 == 0) goto L70
            int r0 = r4.length()
            if (r0 == 0) goto L70
            X.0NeD r0 = X.EnumC39290NeD.LEGACY
            goto L27
        L70:
            X.0MX9 r0 = r5.LL
            X.0IWI r0 = r0.LIZIZ
            if (r0 == 0) goto L29
            java.lang.String r1 = r0.LIZIZ
            if (r1 == 0) goto L29
            boolean r0 = X.0Pmh.LIZIZ(r2, r1)
            if (r0 == 0) goto L8b
            java.lang.String r0 = "layout_key"
            boolean r0 = X.0Pmh.LIZ(r1, r0)
            if (r0 == 0) goto L8b
            X.0NeD r0 = X.EnumC39290NeD.NEW_LAYOUT
            goto L27
        L8b:
            java.lang.String r0 = "layout_id"
            boolean r0 = X.0Pmh.LIZ(r1, r0)
            if (r0 != 0) goto L9b
            java.lang.String r0 = "layoutId"
            boolean r0 = X.0Pmh.LIZ(r1, r0)
            if (r0 == 0) goto L29
        L9b:
            X.0NeD r0 = X.EnumC39290NeD.LEGACY
            goto L27
        L9e:
            r0 = r4
            goto L1f
        La0:
            X.0MWq r0 = r5.LJFF(r0)
            if (r0 == 0) goto La9
            r0.LIZ(r6)
        La9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10330MWr.LIZ(X.0IWI):void");
    }

    @Override // X.InterfaceC10320MWq
    public final void LIZIZ(FrameLayout frameLayout, int i, int i2, int i3) {
        C0MX9 c0mx9 = this.LL;
        c0mx9.getClass();
        c0mx9.LJ = new C16360MiK(frameLayout, i, i2, i3);
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LIZIZ(frameLayout, i, i2, i3);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LIZJ(int i, int i2, View view) {
        C0MX9 c0mx9 = this.LL;
        c0mx9.getClass();
        c0mx9.LIZLLL = new C16380MiM(i, i2, view);
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LIZJ(i, i2, view);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0IWI r5) throws X.09uT {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10330MWr.LJ(X.0IWI):void");
    }

    public final InterfaceC10320MWq LJFF(EnumC39290NeD enumC39290NeD) throws 09uT {
        EnumC39290NeD enumC39290NeD2 = this.LLJJJIL;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null && enumC39290NeD2 == enumC39290NeD) {
            return interfaceC10320MWq;
        }
        if (interfaceC10320MWq == null || enumC39290NeD2 == null) {
            this.LLJJJIL = enumC39290NeD;
            InterfaceC10320MWq interfaceC10320MWqLIZLLL = LIZLLL(enumC39290NeD);
            interfaceC10320MWqLIZLLL.LJIJI(this.LLJJJ);
            this.LLJJIJIL = interfaceC10320MWqLIZLLL;
            this.LL.LIZ(interfaceC10320MWqLIZLLL, true);
            return interfaceC10320MWqLIZLLL;
        }
        this.LLJJJIL = enumC39290NeD;
        InterfaceC10320MWq interfaceC10320MWqLIZLLL2 = LIZLLL(enumC39290NeD);
        interfaceC10320MWqLIZLLL2.LJIJI(this.LLJJJ);
        this.LL.LIZ(interfaceC10320MWqLIZLLL2, false);
        this.LLJJIJIL = interfaceC10320MWqLIZLLL2;
        interfaceC10320MWq.LJJIJIIJIL("ensureDelegate_switch", true);
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC10320MWq
    public final void LJII(InterfaceC34050NPx interfaceC34050NPx) {
        if (interfaceC34050NPx != null && LinkMicFeedNewLayoutAllScenesSetting.INSTANCE.isEnable()) {
            interfaceC34050NPx = new 0s1K(interfaceC34050NPx, this);
        }
        this.LL.LJIIJ = interfaceC34050NPx;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJII(interfaceC34050NPx);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJIIIIZZ(0IWI r2) {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJIIIIZZ(r2);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final Rect LJIIIZ() {
        Rect rectLJIIIZ;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        return (interfaceC10320MWq == null || (rectLJIIIZ = interfaceC10320MWq.LJIIIZ()) == null) ? new Rect() : rectLJIIIZ;
    }

    @Override // X.InterfaceC10320MWq
    public final void LJIILJJIL(InterfaceC33960NPo interfaceC33960NPo) {
        this.LL.LJIIIZ = interfaceC33960NPo;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJIILJJIL(interfaceC33960NPo);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final 0OWU LJIILL() {
        LiveSeiStruct liveSeiStruct;
        SeiAppData seiAppData;
        SeiContainerInfo seiContainerInfo;
        0OWU r0;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null && (r0 = interfaceC10320MWq.LJIILL()) != null) {
            return r0;
        }
        C0MX9 c0mx9 = this.LL;
        EnumC39290NeD enumC39290NeD = this.LLJJJIL;
        0IWI r02 = c0mx9.LIZIZ;
        if (r02 == null || (liveSeiStruct = r02.LIZ) == null || (seiAppData = liveSeiStruct.LIZ) == null || (seiContainerInfo = seiAppData.linkMicContainer) == null) {
            return null;
        }
        if (enumC39290NeD == null) {
            String str = seiContainerInfo.layoutKey;
            enumC39290NeD = (str == null || str.length() == 0) ? EnumC39290NeD.LEGACY : EnumC39290NeD.NEW_LAYOUT;
        }
        C41740NiA.LJIIIIZZ("FeedPreviewRouteContext", "buildPreviewLayoutSnapshot");
        return new 0OWU(enumC39290NeD, (String) null);
    }

    @Override // X.InterfaceC10320MWq
    public final boolean LJIILLIIL() {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            return interfaceC10320MWq.LJIILLIIL();
        }
        return false;
    }

    @Override // X.InterfaceC10320MWq
    public final boolean LJIIZILJ() {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            return interfaceC10320MWq.LJIIZILJ();
        }
        return false;
    }

    @Override // X.InterfaceC10320MWq
    public final void LJIJ(0IWI r2, C0NQQ c0nqq) {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJIJ(r2, c0nqq);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJIJI(0IWM r2) {
        this.LLJJJ = r2;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJIJI(r2);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJIJJ(LiveWidget liveWidget) {
        this.LL.LJIIJJI = liveWidget;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJIJJ(liveWidget);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJIJJLI(InterfaceC34070NPz interfaceC34070NPz) {
        this.LL.LJIIL = interfaceC34070NPz;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJIJJLI(interfaceC34070NPz);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final int LJIL() {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            return interfaceC10320MWq.LJIL();
        }
        return 0;
    }

    @Override // X.InterfaceC10320MWq
    public final boolean LJJ() {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            return interfaceC10320MWq.LJJ();
        }
        return false;
    }

    @Override // X.InterfaceC10320MWq
    public final void LJJI(C0NQQ c0nqq) {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJJI(c0nqq);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJJIFFI(int i) {
        this.LL.LJFF = Integer.valueOf(i);
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJJIFFI(i);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJJII(C0NPY c0npy) throws 09uT {
        if (LJI(c0npy.LJFF) && this.LLJJIJIL == null) {
            LJFF(EnumC39290NeD.NEW_LAYOUT);
        }
        this.LL.LIZ = c0npy;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJJII(c0npy);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final C39300NeE LJJIII(boolean z) {
        C39300NeE c39300NeELJJIII;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        return (interfaceC10320MWq == null || (c39300NeELJJIII = interfaceC10320MWq.LJJIII(z)) == null) ? new C39300NeE(null, 0L, 0L, 0L, null, 511) : c39300NeELJJIII;
    }

    @Override // X.InterfaceC10320MWq
    public final Pair<Rect, Bitmap> LJJIIJ() {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            return interfaceC10320MWq.LJJIIJ();
        }
        return null;
    }

    @Override // X.InterfaceC10320MWq
    public final boolean LJJIIJZLJL() {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            return interfaceC10320MWq.LJJIIJZLJL();
        }
        if (!LinkMicLayerProxySwitchInfoSetting.INSTANCE.isFeedPreviewFirstFrameSeiDeferEnable()) {
            return false;
        }
        C0NPY c0npy = this.LL.LIZ;
        return LJIIJ(c0npy != null ? c0npy.LJFF : null);
    }

    @Override // X.InterfaceC10320MWq
    public final 0IWM LJJIIZ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC10320MWq
    public final void LJJIIZI(int i) {
        this.LL.LJII = Integer.valueOf(i);
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJJIIZI(i);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJJIJ(int i, int i2) {
        C0MX9 c0mx9 = this.LL;
        c0mx9.getClass();
        c0mx9.LIZJ = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJJIJ(i, i2);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJJIJIIJI() {
        C0NPX c0npx = this.LLJJIJI;
        if (c0npx != null) {
            c0npx.LIZIZ();
        }
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJJIJIIJI();
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJJIJIIJIL(String str, boolean z) {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJJIJIIJIL(str, z);
        }
        C0MX9 c0mx9 = this.LL;
        c0mx9.LIZIZ = null;
        c0mx9.LIZJ = null;
        c0mx9.LIZLLL = null;
        c0mx9.LJ = null;
        c0mx9.LJFF = null;
        c0mx9.LJI = null;
        c0mx9.LJII = null;
        c0mx9.LJIIIIZZ = false;
        if (z) {
            c0mx9.LIZ = null;
            c0mx9.LJIIIZ = null;
            c0mx9.LJIIJ = null;
            c0mx9.LJIIJJI = null;
            c0mx9.LJIIL = null;
            this.LLJJIJIL = null;
            this.LLJJJIL = null;
            this.LLJJIJI.LIZIZ();
            this.LLJJIJIIJIL = null;
        }
    }

    @Override // X.InterfaceC10320MWq
    public final void LJJIJIL(Function1<? super Rect, Unit> function1) {
        this.LL.LJI = function1;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.LJJIJIL(function1);
        }
    }

    @Override // X.InterfaceC10320MWq
    public final Map<String, Rect> LJJIJL(boolean z) {
        Map<String, Rect> mapLJJIJL;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        return (interfaceC10320MWq == null || (mapLJJIJL = interfaceC10320MWq.LJJIJL(z)) == null) ? 02y9.LJII() : mapLJJIJL;
    }

    @Override // X.InterfaceC10320MWq
    public final C0NPY LJJIJLIJ() {
        C0NPY c0npyLJJIJLIJ;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        return (interfaceC10320MWq == null || (c0npyLJJIJLIJ = interfaceC10320MWq.LJJIJLIJ()) == null) ? this.LL.LIZ : c0npyLJJIJLIJ;
    }

    @Override // X.InterfaceC10320MWq
    public final int LJJIL() {
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            return interfaceC10320MWq.LJJIL();
        }
        return 0;
    }

    @Override // X.InterfaceC10320MWq
    public final void M0() throws 09uT {
        0s0i r0;
        this.LL.LJIIIIZZ = true;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        if (interfaceC10320MWq != null) {
            interfaceC10320MWq.M0();
        }
        0IWI r6 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = null;
        if (r6 != null) {
            C0NPY c0npy = this.LL.LIZ;
            if (LJI(c0npy != null ? c0npy.LJFF : null)) {
                if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixLivePlayHelperFirstFrame) {
                    C0NPX c0npx = this.LLJJIJI;
                    if (c0npx.LIZ != 0 && (r0 = 0s0v.LIZ(r6)) != null && r0.timestamp() <= c0npx.LIZ) {
                        C41740NiA.LJIIIIZZ("CommonLinkMicFeedViewManagerProxy", "onFirstFrame: skipping cached SEI replay because its timestamp is stale");
                        return;
                    }
                }
                LJ(r6);
            }
        }
    }

    @Override // X.InterfaceC10320MWq
    public final Rect getPlayerRange() {
        Rect playerRange;
        InterfaceC10320MWq interfaceC10320MWq = this.LLJJIJIL;
        return (interfaceC10320MWq == null || (playerRange = interfaceC10320MWq.getPlayerRange()) == null) ? new Rect() : playerRange;
    }
}
