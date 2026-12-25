package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomClickPerfOptSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.Stack;

/* renamed from: X.0Rqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167040Rqg {
    public static final C167060Rqi LIZ = new C167060Rqi(LiveEnterRoomClickPerfOptSetting.optPreloadAudienceToolbarLazy(), new C167050Rqh());
    public static final Map<Integer, Stack<View>> LIZIZ = new LinkedHashMap();
    public static final Map<Integer, Stack<View>> LIZJ = new LinkedHashMap();
    public static LayoutInflater LIZLLL;
    public static 0Ic7 LJ;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0088, code lost:
    
        if (r5 == null) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.View LIZ(android.content.Context r8, com.bytedance.ies.sdk.datachannel.DataChannel r9, int r10) throws android.content.res.Resources.NotFoundException {
        /*
            r7 = 0
            if (r8 != 0) goto L4
            return r7
        L4:
            com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting r0 = com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting.INSTANCE
            boolean r0 = r0.enable()
            r6 = 0
            if (r0 == 0) goto L9a
            java.util.Map<java.lang.Integer, java.util.Stack<android.view.View>> r1 = X.C167040Rqg.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            java.util.Stack r1 = (java.util.Stack) r1
            if (r1 == 0) goto L2b
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L2b
            java.lang.Object r5 = r1.pop()
            android.view.View r5 = (android.view.View) r5
            if (r5 != 0) goto L8a
        L2b:
            java.util.Map<java.lang.Integer, java.util.Stack<android.view.View>> r1 = X.C167040Rqg.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            java.util.Stack r1 = (java.util.Stack) r1
            if (r1 == 0) goto L75
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L75
            java.lang.Object r5 = r1.pop()
            android.view.View r5 = (android.view.View) r5
            boolean r0 = X.0H7a.LJIJJLI(r9)
            if (r0 == 0) goto L73
            X.0Ic7 r4 = X.C167040Rqg.LJ
            if (r4 == 0) goto L73
            java.lang.Object r3 = X.0Ic7.LJ
            X.0Rqj r2 = new X.0Rqj
            r2.<init>(r10)
            X.0IcG r0 = r4.LIZJ
            X.0Ilh r1 = r0.LJFF()
            r1.LIZ = r4
            r1.LIZJ = r10
            r1.LIZLLL = r6
            r1.LIZIZ = r7
            r1.LJI = r2
            r1.LJFF = r3
            r1.LJIILLIIL = r6
            r1.LJIILJJIL = r6
            X.0IcG r0 = r4.LIZJ
            r0.LIZLLL(r1)
        L73:
            if (r5 != 0) goto L8a
        L75:
            X.01Gb r0 = X.C297701Gb.LIZ
            r0.getClass()
            android.view.View r5 = X.C297701Gb.LJIIIZ(r10)
            if (r5 != 0) goto L8a
            android.view.LayoutInflater r0 = X.C167040Rqg.LIZLLL
            if (r0 == 0) goto La3
            android.view.View r5 = X.C128000fM.xe(r10, r0, r7, r6)
        L88:
            if (r5 == 0) goto La3
        L8a:
            android.content.Context r1 = r5.getContext()
            boolean r0 = r1 instanceof android.content.MutableContextWrapper
            if (r0 == 0) goto L99
            android.content.MutableContextWrapper r1 = (android.content.MutableContextWrapper) r1
            if (r1 == 0) goto L99
            r1.setBaseContext(r8)
        L99:
            return r5
        L9a:
            android.view.LayoutInflater r0 = X.C167040Rqg.LIZLLL
            if (r0 == 0) goto La3
            android.view.View r5 = X.C128000fM.xe(r10, r0, r7, r6)
            goto L88
        La3:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167040Rqg.LIZ(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel, int):android.view.View");
    }

    public static void LIZIZ(EnumC179040SNy enumC179040SNy, C0SOH c0soh, View view) {
        Integer numLayoutID;
        ViewGroup viewGroup;
        if (LiveToolbarReuseOptimizeSetting.INSTANCE.enableStrategy(c0soh.name()) && ((Set) LIZ.getValue()).contains(c0soh) && (numLayoutID = c0soh.layoutID(enumC179040SNy)) != null) {
            int iIntValue = numLayoutID.intValue();
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(view, viewGroup);
            }
            Map<Integer, Stack<View>> map = LIZJ;
            Integer numValueOf = Integer.valueOf(iIntValue);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object stack = linkedHashMap.get(numValueOf);
            if (stack == null) {
                stack = new Stack();
                linkedHashMap.put(numValueOf, stack);
            }
            ((Stack) stack).push(view);
        }
    }
}
