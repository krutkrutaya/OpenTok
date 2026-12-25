package X;

import android.os.Bundle;
import android.os.Parcel;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;

/* renamed from: X.0BnE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnE {
    public static final boolean LIZ(04J8 r0) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        return (r0 == null || (sAFFragmentRootSceneC7 = r0.C7()) == null || 06Ji.LIZ(sAFFragmentRootSceneC7) == null) ? false : true;
    }

    public static final Bundle LIZIZ(Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.setDataPosition(0);
        Bundle bundle2 = parcelObtain.readBundle(NavigationScene.class.getClassLoader());
        if (bundle2 != null) {
            parcelObtain.recycle();
            return bundle2;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0226  */
    /* JADX WARN: Type inference failed for: r10v9, types: [X.0Bo8, X.0BoL] */
    /* JADX WARN: Type inference failed for: r6v16, types: [X.0BvQ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.bytedance.scene.navigation.NavigationScene r24, final com.ss.android.ugc.aweme.SAFFragmentRootScene r25, final java.lang.Class r26, kotlin.jvm.functions.Function0 r27, int r28, android.os.Bundle r29, X.C0BoB r30, X.1WiL r31, com.ss.android.ugc.aweme.SAFContextThemeConfig r32, com.ss.android.ugc.aweme.SAFFragmentRootScene r33, int r34) {
        /*
            Method dump skipped, instructions count: 959
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BnE.LIZJ(com.bytedance.scene.navigation.NavigationScene, com.ss.android.ugc.aweme.SAFFragmentRootScene, java.lang.Class, kotlin.jvm.functions.Function0, int, android.os.Bundle, X.0BoB, X.1WiL, com.ss.android.ugc.aweme.SAFContextThemeConfig, com.ss.android.ugc.aweme.SAFFragmentRootScene, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TGB */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.04J8 r13, kotlin.jvm.functions.Function0<? extends X.04J8> r14, java.lang.Class<? extends X.04J8> r15, android.app.Activity r16, int r17, android.os.Bundle r18, X.C0BoB r19, X.1WiL r20, com.ss.android.ugc.aweme.SAFContextThemeConfig r21) throws X.1TGB {
        /*
            r12 = r21
            r10 = r19
            r9 = r18
            r5 = r16
            r6 = r15
            r7 = r14
            if (r5 == 0) goto L5c
            if (r13 == 0) goto L14
            boolean r0 = LIZ(r13)
            if (r0 != 0) goto L70
        L14:
            java.lang.Object r4 = r7.invoke()
            X.04J8 r4 = (X.04J8) r4
            X.04en r0 = X.04fA.LIZJ(r4)
            r2 = 0
            if (r0 == 0) goto L5c
            boolean r1 = r0.LJIJI
            r0 = 1
            if (r1 != r0) goto L5c
            android.os.Bundle r3 = LJ(r9, r6, r10, r12, r2)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "shell navigate saf: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r2 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "SAFNavigator"
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(r0, r2)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = ": "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.io.PrintStream r0 = java.lang.System.out
            r0.println(r1)
            r4.XE(r5, r3)
            return
        L5c:
            if (r13 != 0) goto L70
            java.lang.String r3 = r6.getName()
            X.1TGB r2 = new X.1TGB
            java.lang.Object r1 = r7.invoke()
            X.04J8 r1 = (X.04J8) r1
            java.lang.String r0 = "from null fragment."
            r2.<init>(r13, r1, r3, r0)
            throw r2
        L70:
            com.ss.android.ugc.aweme.SAFFragmentRootScene r5 = r13.C7()
            java.lang.String r3 = ""
            if (r5 == 0) goto L97
            com.bytedance.scene.navigation.NavigationScene r4 = X.06Ji.LIZ(r5)
            if (r4 == 0) goto L89
            r13 = 0
            r14 = 256(0x100, float:3.59E-43)
            r11 = r20
            r8 = r17
            LIZJ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return
        L89:
            X.1TGB r2 = new X.1TGB
            java.lang.Object r1 = r7.invoke()
            X.04J8 r1 = (X.04J8) r1
            java.lang.String r0 = "nav null"
            r2.<init>(r13, r1, r3, r0)
            throw r2
        L97:
            X.1TGB r2 = new X.1TGB
            java.lang.Object r1 = r7.invoke()
            X.04J8 r1 = (X.04J8) r1
            java.lang.String r0 = "scene null"
            r2.<init>(r13, r1, r3, r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BnE.LIZLLL(X.04J8, kotlin.jvm.functions.Function0, java.lang.Class, android.app.Activity, int, android.os.Bundle, X.0BoB, X.1WiL, com.ss.android.ugc.aweme.SAFContextThemeConfig):void");
    }

    public static final Bundle LJ(Bundle bundle, Class<? extends 04J8> cls, C0BoB c0BoB, SAFContextThemeConfig sAFContextThemeConfig, boolean z) {
        if (c0BoB.LIZLLL) {
            bundle = LIZIZ(bundle);
        }
        C128000fM.LJJIL("fragmentClass", cls.getName(), bundle);
        C82000Bnm.LIZ.getClass();
        if (!((Boolean) C82000Bnm.LIZIZ.getValue()).booleanValue()) {
            C128000fM.LJJIJIIJI(bundle, "arg_context_config", sAFContextThemeConfig);
        }
        bundle.putBoolean("saf_navigation_marker", z);
        bundle.putBoolean("arg_navigate_with_reuse", c0BoB.LJ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Navigator] navigateParam.useReuse:");
        sbLIZ.append(c0BoB.LJ);
        C753602y4.LIZIZ(sbLIZ);
        return bundle;
    }
}
