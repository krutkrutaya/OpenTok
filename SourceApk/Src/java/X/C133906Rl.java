package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabIconViewConfig;

/* renamed from: X.06Rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C133906Rl {
    public final 02zH LIZ = 02zF.LIZJ(new C134206Ro());
    public final 02zH LIZIZ = 02zF.LIZJ(new C134506Rr());
    public final 02zH LIZJ = 02zF.LIZJ(new C135006Rw());

    public static String LIZLLL(TabDynamicIconInfo tabDynamicIconInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(tabDynamicIconInfo.tabKey);
        sbLIZ.append('_');
        sbLIZ.append(tabDynamicIconInfo.iconId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(TabDynamicIconInfo tabDynamicIconInfo) {
        LJ().erase(LIZLLL(tabDynamicIconInfo));
        07Sn r1 = (07Sn) this.LIZJ.getValue();
        TabIconViewConfig tabIconViewConfig = tabDynamicIconInfo.topTabIconConfig;
        if (tabIconViewConfig != null) {
            07Sq.LIZ(tabIconViewConfig, r1);
        }
        TabIconViewConfig tabIconViewConfig2 = tabDynamicIconInfo.bottomTabIconConfig;
        if (tabIconViewConfig2 != null) {
            07Sq.LIZ(tabIconViewConfig2, r1);
        }
    }

    public final void LIZIZ(String str) {
        TabDynamicIconInfo tabDynamicIconInfo;
        String string = LJ().getString(str, (String) null);
        if (string != null && (tabDynamicIconInfo = (TabDynamicIconInfo) 03bZ.LIZ(string, TabDynamicIconInfo.class)) != null) {
            LIZ(tabDynamicIconInfo);
        }
        LJ().erase(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo r22, boolean r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133906Rl.LIZJ(com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo, boolean, X.03z4):java.lang.Object");
    }

    public final Keva LJ() {
        return (Keva) this.LIZIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.util.List<com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo> r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.07lN
            if (r0 == 0) goto L90
            r6 = r10
            X.07lN r6 = (X.07lN) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L5b
            if (r0 != r5) goto L9a
            java.lang.Object r4 = r6.LL
            java.util.Iterator r4 = (java.util.Iterator) r4
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L97
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo r3 = (com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo) r3
            r6.LL = r4
            r6.LLJJIJIL = r5
            X.02zH r0 = r8.LIZJ
            java.lang.Object r2 = r0.getValue()
            X.07Sn r2 = (X.07Sn) r2
            X.09b0 r1 = new X.09b0
            r0 = 0
            r1.<init>(r3, r2, r0)
            java.lang.Object r1 = X.03SW.LJ(r1, r6)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L50
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L50:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L58
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L58:
            if (r1 != r7) goto L26
            return r7
        L5b:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r9.iterator()
        L67:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo r0 = (com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo) r0
            X.07KK r1 = r0.LIZ
            if (r1 == 0) goto L67
            boolean r0 = r1.LJFF
            if (r0 != 0) goto L67
            boolean r0 = r1.LIZ
            if (r0 != 0) goto L67
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L67
            r4.add(r2)
            goto L67
        L88:
            r4.isEmpty()
            java.util.Iterator r4 = r4.iterator()
            goto L26
        L90:
            X.07lN r6 = new X.07lN
            r6.<init>(r8, r10)
            goto L12
        L97:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133906Rl.LJFF(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.07op
            if (r0 == 0) goto L73
            r7 = r11
            X.07op r7 = (X.07op) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L73
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L3e
            if (r0 != r5) goto L7c
            java.lang.Object r1 = r7.LL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.042g.LIZIZ(r2)
        L27:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo r0 = (com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo) r0
            r7.LL = r1
            r7.LLJJIJIL = r5
            java.lang.Object r0 = r9.LIZJ(r0, r6, r7)
            if (r0 != r8) goto L27
            return r8
        L3e:
            X.042g.LIZIZ(r2)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r10.iterator()
        L4a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6b
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo r0 = (com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo) r0
            X.07KK r1 = r0.LIZ
            if (r1 == 0) goto L4a
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L4a
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto L67
            boolean r0 = r1.LJFF
            if (r0 == 0) goto L4a
        L67:
            r4.add(r2)
            goto L4a
        L6b:
            r4.isEmpty()
            java.util.Iterator r1 = r4.iterator()
            goto L27
        L73:
            X.07op r7 = new X.07op
            r7.<init>(r9, r11)
            goto L12
        L79:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133906Rl.LJI(java.util.List, X.03z4):java.lang.Object");
    }
}
