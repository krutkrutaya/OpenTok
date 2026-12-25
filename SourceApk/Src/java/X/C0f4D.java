package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.0F4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F4D {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"view_2s", "view_6s", "view_15s", "view_firstquartile", "view_midpoint", "view_thirdquartile"});
    public static final Sequence<Pair<String, Function1<Long, Long>>> LIZIZ = 03BU.LJIIZILJ(new Pair[]{new Pair("show", new C0F4J()), new Pair("play", new C0F4O()), new Pair("view_2s", new C0F4P()), new Pair("view_6s", new C0F4Q()), new Pair("view_15s", new C0F4S()), new Pair("view_firstquartile", new C0F4X()), new Pair("view_midpoint", new C0F4Z()), new Pair("view_thirdquartile", new C40410F4h()), new Pair("over", new C40470F4n())});

    public static final C0F5L LIZ(long j) {
        List listLLIILZL;
        C32800EpW c32800EpW = new C32800EpW(new C0F51(new C17480EEc(new 05nx(LIZIZ, new C40550F4v(j)), new Comparator() { // from class: X.0F4x
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ((Long) ((Pair) t).getSecond(), (Long) ((Pair) t2).getSecond());
            }
        }), new C40590F4z()), new C0F53(j));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C32910Eph c32910Eph = new C32910Eph(c32800EpW);
        while (c32910Eph.hasNext()) {
            Object next = c32910Eph.next();
            linkedHashMap.put(((C0F5D) next).LIZ, next);
        }
        List listLLIIL = 03SI.LLIIL(linkedHashMap.entrySet());
        if (!(listLLIIL instanceof Collection) || listLLIIL.size() > 1) {
            listLLIILZL = 03SI.LLIILZL(listLLIIL);
            Collections.reverse(listLLIILZL);
        } else {
            listLLIILZL = 03SI.LLIIL(listLLIIL);
        }
        return new C0F5L(linkedHashMap, 03SI.LJJLIIIJLJLI(listLLIILZL, "-", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0F5J(), 30));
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
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(java.lang.String r2) {
        /*
            int r0 = r2.hashCode()
            switch(r0) {
                case -232065072: goto L6c;
                case 3423444: goto L63;
                case 3443508: goto L5a;
                case 3529469: goto L50;
                case 94001407: goto L47;
                case 139885730: goto L3b;
                case 454226523: goto L2f;
                case 454226647: goto L23;
                case 1196117557: goto L17;
                case 1665985561: goto Lb;
                default: goto L7;
            }
        L7:
            java.lang.String r1 = "undefined"
        La:
            return r1
        Lb:
            java.lang.String r0 = "view_firstquartile"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "25%"
            return r1
        L17:
            java.lang.String r0 = "view_15s"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "15s"
            return r1
        L23:
            java.lang.String r0 = "view_6s"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "6s"
            return r1
        L2f:
            java.lang.String r0 = "view_2s"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "2s"
            return r1
        L3b:
            java.lang.String r0 = "view_midpoint"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "50%"
            return r1
        L47:
            java.lang.String r1 = "break"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto La
            goto L7
        L50:
            java.lang.String r1 = "show"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto La
            goto L7
        L5a:
            java.lang.String r1 = "play"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto La
            goto L7
        L63:
            java.lang.String r1 = "over"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto La
            goto L7
        L6c:
            java.lang.String r0 = "view_thirdquartile"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "75%"
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F4D.LIZIZ(java.lang.String):java.lang.String");
    }
}
