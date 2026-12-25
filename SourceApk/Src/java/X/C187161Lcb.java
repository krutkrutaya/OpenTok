package X;

import Y.ARunnableS36S0101000_37_I1;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateABConfigService;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateMdpEntranceButtonService;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpEntranceButtonPresentation;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpStartRecordButtonPresentation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS55S0301000_37_I1;

/* renamed from: X.1Lcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187161Lcb {
    public final Function0<Integer> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<IQuickCreateABConfigService> LIZJ;
    public final Function0<IQuickCreateMdpEntranceButtonService> LIZLLL;
    public final Function1<QuickCreateMdpEntranceButtonPresentation, Unit> LJ;
    public volatile C187181Lcd LJFF;
    public volatile IQuickCreateABConfigService LJI;
    public volatile C1LcO LJII;
    public final Object LJIIIIZZ = new Object();
    public final HashMap<Integer, List<Function1<C187181Lcd, Unit>>> LJIIIZ = new HashMap<>();
    public final Object LJIIJ = new Object();
    public final HashMap<C1LcK, List<Function1<QuickCreateMdpStartRecordButtonPresentation, Unit>>> LJIIJJI = new HashMap<>();

    public C187161Lcb(AFwS169S0000000_37_I1 aFwS169S0000000_37_I1, AFwS169S0000000_37_I1 aFwS169S0000000_37_I12, AFwS169S0000000_37_I1 aFwS169S0000000_37_I13, AFwS169S0000000_37_I1 aFwS169S0000000_37_I14, C187471Ldg c187471Ldg) {
        this.LIZ = aFwS169S0000000_37_I1;
        this.LIZIZ = aFwS169S0000000_37_I12;
        this.LIZJ = aFwS169S0000000_37_I13;
        this.LIZLLL = aFwS169S0000000_37_I14;
        this.LJ = c187471Ldg;
    }

    public final C187181Lcd LIZ() {
        int iIntValue = ((Number) this.LIZ.invoke()).intValue();
        if (iIntValue == 0) {
            return C187191Lce.LIZ(iIntValue);
        }
        C187181Lcd c187181Lcd = this.LJFF;
        if (c187181Lcd != null && c187181Lcd.LIZ == iIntValue && c187181Lcd.LIZ()) {
            return c187181Lcd;
        }
        return null;
    }

    public final void LIZIZ(int i, AwS55S0301000_37_I1 awS55S0301000_37_I1) {
        boolean z;
        if (i == 0) {
            if (awS55S0301000_37_I1 != null) {
                awS55S0301000_37_I1.invoke(C187191Lce.LIZ(i));
                return;
            }
            return;
        }
        synchronized (this.LJIIIIZZ) {
            C187181Lcd c187181Lcd = this.LJFF;
            if (c187181Lcd != null && c187181Lcd.LIZ == i && c187181Lcd.LIZ()) {
                z = false;
            } else {
                List<Function1<C187181Lcd, Unit>> list = this.LJIIIZ.get(Integer.valueOf(i));
                if (list != null) {
                    if (awS55S0301000_37_I1 != null) {
                        list.add(awS55S0301000_37_I1);
                    }
                    return;
                }
                ArrayList arrayList = new ArrayList();
                if (awS55S0301000_37_I1 != null) {
                    arrayList.add(awS55S0301000_37_I1);
                }
                this.LJIIIZ.put(Integer.valueOf(i), arrayList);
                c187181Lcd = null;
                z = true;
            }
            if (z) {
                C1LdD.LL.execute(new ARunnableS36S0101000_37_I1(i, this, 11));
            } else {
                if (c187181Lcd == null || awS55S0301000_37_I1 == null) {
                    return;
                }
                awS55S0301000_37_I1.invoke(c187181Lcd);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005a A[PHI: r5 r6
  0x005a: PHI (r5v2 boolean) = (r5v1 boolean), (r5v4 boolean) binds: [B:27:0x0057, B:17:0x0039] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r6v1 boolean) = (r6v0 boolean), (r6v3 boolean) binds: [B:27:0x0057, B:17:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C187181Lcd LIZJ(int r9) {
        /*
            r8 = this;
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r8.LIZIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2 = r9
            if (r0 != 0) goto L14
            X.1Lcd r0 = X.C187191Lce.LIZ(r2)
            return r0
        L14:
            kotlin.jvm.functions.Function0<com.ss.android.ugc.tools.quickcreate.api.IQuickCreateABConfigService> r0 = r8.LIZJ
            java.lang.Object r4 = r0.invoke()
            com.ss.android.ugc.tools.quickcreate.api.IQuickCreateABConfigService r4 = (com.ss.android.ugc.tools.quickcreate.api.IQuickCreateABConfigService) r4
            if (r4 == 0) goto L20
            r8.LJI = r4
        L20:
            r1 = 1
            if (r4 == 0) goto L55
            boolean r0 = r4.LJI()
            if (r0 != r1) goto L55
            r5 = 1
            boolean r0 = r4.LJIIJ()
            if (r0 == r1) goto L56
            r6 = 0
        L31:
            kotlin.jvm.functions.Function0<com.ss.android.ugc.tools.quickcreate.api.IQuickCreateMdpEntranceButtonService> r0 = r8.LIZLLL
            java.lang.Object r0 = r0.invoke()
            com.ss.android.ugc.tools.quickcreate.api.IQuickCreateMdpEntranceButtonService r0 = (com.ss.android.ugc.tools.quickcreate.api.IQuickCreateMdpEntranceButtonService) r0
            if (r0 == 0) goto L5a
            com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpEntranceButtonPresentation r7 = r0.LIZJ()
        L3f:
            if (r7 == 0) goto L46
            kotlin.jvm.functions.Function1<com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpEntranceButtonPresentation, kotlin.Unit> r0 = r8.LJ
            r0.invoke(r7)
        L46:
            X.1Lcd r1 = new X.1Lcd
            r3 = 1
            r1.<init>(r2, r3, r4, r5, r6, r7)
            boolean r0 = r1.LIZ()
            if (r0 == 0) goto L54
            r8.LJFF = r1
        L54:
            return r1
        L55:
            r5 = 0
        L56:
            r6 = 1
            if (r5 == 0) goto L5a
            goto L31
        L5a:
            r7 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187161Lcb.LIZJ(int):X.1Lcd");
    }

    public final QuickCreateMdpStartRecordButtonPresentation LIZLLL(C1LcK c1LcK) {
        IQuickCreateABConfigService iQuickCreateABConfigService;
        QuickCreateMdpStartRecordButtonPresentation quickCreateMdpStartRecordButtonPresentationLIZ = null;
        if (!((Boolean) this.LIZIZ.invoke()).booleanValue() || (iQuickCreateABConfigService = (IQuickCreateABConfigService) this.LIZJ.invoke()) == null) {
            return null;
        }
        this.LJI = iQuickCreateABConfigService;
        int i = iQuickCreateABConfigService.LJIIIIZZ().mdpGroupTag;
        if (!0qEa.LIZ(i)) {
            return null;
        }
        IQuickCreateMdpEntranceButtonService iQuickCreateMdpEntranceButtonService = (IQuickCreateMdpEntranceButtonService) this.LIZLLL.invoke();
        if (iQuickCreateMdpEntranceButtonService != null && (quickCreateMdpStartRecordButtonPresentationLIZ = iQuickCreateMdpEntranceButtonService.LIZ(c1LcK.LIZIZ)) != null && i == c1LcK.LIZ) {
            this.LJII = new C1LcO(c1LcK, quickCreateMdpStartRecordButtonPresentationLIZ);
        }
        return quickCreateMdpStartRecordButtonPresentationLIZ;
    }
}
