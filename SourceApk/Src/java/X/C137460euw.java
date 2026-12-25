package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0euw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137460euw {
    public static final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();
    public static String LIZIZ;
    public static final Set<String> LIZJ;
    public static long LIZLLL;

    static {
        new CopyOnWriteArraySet();
        LIZJ = new LinkedHashSet();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r1) {
        /*
            int r0 = r1.hashCode()
            switch(r0) {
                case -1284921405: goto L48;
                case -597932817: goto L34;
                case -462086848: goto L29;
                case -435541338: goto L1e;
                case 903594015: goto L13;
                case 1357365266: goto L8;
                case 1540872212: goto L3f;
                default: goto L7;
            }
        L7:
            return r1
        L8:
            java.lang.String r0 = "content_section_cell_seller_hub"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "seller_hub"
            return r1
        L13:
            java.lang.String r0 = "content_section_cell_balance"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "wallet_balance"
            return r1
        L1e:
            java.lang.String r0 = "content_section_cell_creator_studio"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "creator_studio"
            return r1
        L29:
            java.lang.String r0 = "content_section_cell_purchased_content"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "purchased_content"
            return r1
        L34:
            java.lang.String r0 = "content_section_cell_my_music"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "my_music"
            return r1
        L3f:
            java.lang.String r0 = "content_section_cell_tiktok_minis"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L51
            return r1
        L48:
            java.lang.String r0 = "sidebar_minis_profile"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L51
            return r1
        L51:
            java.lang.String r1 = "tiktok_minis"
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137460euw.LIZ(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(java.util.List r6) {
        /*
            java.util.LinkedHashSet r3 = new java.util.LinkedHashSet
            r3.<init>()
            java.util.Iterator r6 = r6.iterator()
        L9:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r0 = r6.next()
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            if (r0 == 0) goto L9
            java.util.List r0 = r0.eventParams
            if (r0 == 0) goto L9
            java.util.Iterator r5 = r0.iterator()
        L1f:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L9
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.profile.platform.base.data.EventParams r4 = (com.ss.android.ugc.profile.platform.base.data.EventParams) r4
            if (r4 == 0) goto L7f
            java.lang.Integer r2 = r4.type
            X.0L1i r0 = X.0L1i.TYPE_INFO_COLLECT
            int r1 = r0.getType()
            if (r2 == 0) goto L7f
            int r0 = r2.intValue()
            if (r0 != r1) goto L7f
            r0 = 1
        L3e:
            if (r0 == 0) goto L1f
            r2 = 0
            if (r4 == 0) goto L7d
            com.google.gson.n r0 = r4.bizParams
        L45:
            if (r0 == 0) goto L1f
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L70
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> L70
            r0.<init>()     // Catch: java.lang.Throwable -> L70
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> L70
            java.lang.Object r1 = X.03PN.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L70
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = "scene"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6c
            boolean r0 = r3.add(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L70
        L6c:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L70
            goto L79
        L70:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L79:
            X.030D.box-impl(r2)
            goto L1f
        L7d:
            r0 = r2
            goto L45
        L7f:
            r0 = 0
            goto L3e
        L81:
            java.util.List r0 = X.03SI.LLIIL(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137460euw.LIZIZ(java.util.List):java.util.List");
    }

    public static void LIZJ(final String str, final String str2, final String str3) {
        LIZLLL = System.currentTimeMillis();
        LIZIZ = str;
        LIZJ.clear();
        047M.LJI().execute(new Runnable() { // from class: X.0eux
            public final void LIZ() {
                063X r2 = new 063X();
                r2.LJFF("enter_from", "personal_homepage");
                r2.LJFF("enter_method", str);
                String str4 = str2;
                if (str4 != null) {
                    r2.LJFF("notification_business", str4);
                }
                String str5 = str3;
                if (str5 != null) {
                    r2.LJFF("notification_type", str5);
                }
                047M.LJIIZILJ("enter_profile_center", r2.LIZ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MenuReport@a9c2.reportMenuEnter$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MenuReport@a9c2.reportMenuEnter$1");
                }
                02xm.LIZIZ("MenuReport@a9c2.reportMenuEnter$1");
            }
        });
    }

    public static void LIZLLL(final String str) {
        if (LIZLLL != 0) {
            final long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL;
            LIZLLL = 0L;
            if (!Intrinsics.LJI("exit_background", str)) {
                LIZJ.clear();
            }
            047M.LJI().execute(new Runnable() { // from class: X.0euv
                public final void LIZ() {
                    063X r3 = new 063X();
                    r3.LJFF("enter_from", "personal_homepage");
                    r3.LJFF("action_type", str);
                    r3.LIZLLL(jCurrentTimeMillis, "duration");
                    047M.LJIIZILJ("profile_center_stay_time", r3.LIZ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MenuReport@a9c2.reportMenuExit$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MenuReport@a9c2.reportMenuExit$1");
                    }
                    02xm.LIZIZ("MenuReport@a9c2.reportMenuExit$1");
                }
            });
        }
    }

    public static void LJ(String str, final ProfileComponents profileComponents, final boolean z, final boolean z2, final String str2, final String str3, final boolean z3, final boolean z4) {
        if (str == null) {
            return;
        }
        LIZJ.add(str);
        047M.LJI().execute(new Runnable() { // from class: X.0euc
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MenuReport@a9c2.reportMenuItemShow$1");
                try {
                    CopyOnWriteArraySet<String> copyOnWriteArraySet = C137460euw.LIZ;
                    ProfileComponents profileComponents2 = profileComponents;
                    C137460euw.LJFF(profileComponents2 != null ? profileComponents2.eventParams : null, z, z2, 0L1i.TYPE_SHOW.getType(), str2, str3, z3, z4, false, null, null, null);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MenuReport@a9c2.reportMenuItemShow$1");
                }
                02xm.LIZIZ("MenuReport@a9c2.reportMenuItemShow$1");
            }
        });
    }

    public static void LJFF(List list, boolean z, boolean z2, int i, String str, String str2, boolean z3, boolean z4, boolean z5, String str3, String str4, String str5) {
        Unit unit;
        Integer num;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                EventParams eventParams = (EventParams) obj;
                if (eventParams != null && (num = eventParams.type) != null && num.intValue() == i) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                EventParams eventParams2 = (EventParams) it2.next();
                if (eventParams2 != null) {
                    String str6 = eventParams2.event;
                    n nVar = eventParams2.bizParams;
                    if (str6 != null && nVar != null) {
                        try {
                            Map map = (Map) 03PN.LIZ(nVar.toString(), new LinkedHashMap().getClass());
                            map.put("enter_from", "personal_homepage");
                            String str7 = LIZIZ;
                            if (str7 == null) {
                                str7 = "";
                            }
                            map.put("enter_method", str7);
                            map.put("has_reddot", z ? "1" : "0");
                            map.put("has_subtitle", z2 ? "1" : "0");
                            if (0L0w.LIZIZ(str)) {
                                map.put("notification_business", str == null ? "" : str);
                            }
                            if (0L0w.LIZIZ(str2)) {
                                map.put("notification_type", str2 == null ? "" : str2);
                            }
                            if (i == 0L1i.TYPE_CLICK.getType()) {
                                map.put("entrance_duration", String.valueOf(System.currentTimeMillis() - LIZLLL));
                            }
                            map.put("has_seen_menu_bubble", z3 ? "1" : "0");
                            map.put("has_seen_menu_reddot", "0");
                            map.put("has_seen_menu_number", z4 ? "1" : "0");
                            map.put("is_search", z5 ? "1" : "0");
                            map.put("search_keyword", str3 == null ? "" : str3);
                            map.put("search_id", str4 == null ? "" : str4);
                            map.put("pre_search_id", str5 != null ? str5 : "");
                            map.put("page_source", "legacy_profile");
                            047M.LJIIZILJ(str6, map);
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.box-impl(unit);
                    }
                }
            }
        }
    }
}
