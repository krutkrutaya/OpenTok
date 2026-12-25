package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.002O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C002O {
    public static final /* synthetic */ int LLJJL = 0;
    public final String LL;
    public C332501Tl LLJJIJI;
    public String LLJJIJIIJIL;
    public CharSequence LLJJIJIL;
    public final List<C002G> LLJJJ = new ArrayList();
    public final C00XH<C0060001w> LLJJJIL = new C00XH<>();
    public final Map<String, C0062001y> LLJJJJ = new LinkedHashMap();
    public int LLJJJJJIL;
    public String LLJJJJLIIL;

    static {
        new LinkedHashMap();
    }

    public C002O(AnonymousClass0023<? extends C002O> anonymousClass0023) {
        this.LL = AnonymousClass0027.LIZ(anonymousClass0023.getClass());
    }

    public final void LIZJ(C002G c002g) {
        Map<String, C0062001y> mapLJIIIZ = LJIIIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, C0062001y> entry : mapLJIIIZ.entrySet()) {
            C0062001y value = entry.getValue();
            if (!value.LIZIZ && !value.LIZJ) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            List<String> list = c002g.LIZLLL;
            Collection collectionValues = ((LinkedHashMap) c002g.LJ).values();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList2, ((C002F) it.next()).LIZIZ);
            }
            if (!((ArrayList) 03SI.LJLJLLL(list, arrayList2)).contains(obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            ((ArrayList) this.LLJJJ).add(c002g);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Deep link ");
        sbLIZ.append(c002g.LIZ);
        sbLIZ.append(" can't be used to open destination ");
        sbLIZ.append(this);
        sbLIZ.append(".\nFollowing required arguments are missing: ");
        sbLIZ.append(arrayList);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle LJ(android.os.Bundle r8) {
        /*
            r7 = this;
            r6 = 0
            if (r8 != 0) goto L13
            java.util.Map<java.lang.String, X.001y> r0 = r7.LLJJJJ
            if (r0 == 0) goto L11
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L11
            r0 = 0
        Le:
            if (r0 == 0) goto L13
            return r6
        L11:
            r0 = 1
            goto Le
        L13:
            android.os.Bundle r4 = new android.os.Bundle
            r4.<init>()
            java.util.Map<java.lang.String, X.001y> r0 = r7.LLJJJJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L24:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r0.getValue()
            X.001y r2 = (X.C0062001y) r2
            boolean r0 = r2.LIZJ
            if (r0 == 0) goto L24
            X.001s<java.lang.Object> r1 = r2.LIZ
            java.lang.Object r0 = r2.LIZLLL
            r1.LIZLLL(r4, r3, r0)
            goto L24
        L48:
            if (r8 == 0) goto Lba
            X.C128000fM.LJJII(r4, r8)
            java.util.Map<java.lang.String, X.001y> r0 = r7.LLJJJJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r1 = r0.iterator()
        L59:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r1.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r0.getValue()
            X.001y r2 = (X.C0062001y) r2
            boolean r0 = r2.LIZIZ
            if (r0 != 0) goto L80
            boolean r0 = r4.containsKey(r3)
            if (r0 == 0) goto L80
            java.lang.Object r0 = r4.get(r3)     // Catch: java.lang.Throwable -> L86
            goto L87
        L80:
            X.001s<java.lang.Object> r0 = r2.LIZ     // Catch: java.lang.ClassCastException -> L89
            r0.LIZ(r4, r3)     // Catch: java.lang.ClassCastException -> L89
            goto L8b
        L86:
            r0 = r6
        L87:
            if (r0 != 0) goto L80
        L89:
            r0 = 0
            goto L8c
        L8b:
            r0 = 1
        L8c:
            if (r0 != 0) goto L59
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Wrong argument type for '"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = "' in argument bundle. "
            r1.append(r0)
            X.001s<java.lang.Object> r0 = r2.LIZ
            java.lang.String r0 = r0.LIZIZ()
            r1.append(r0)
            java.lang.String r0 = " expected."
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        Lba:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C002O.LJ(android.os.Bundle):android.os.Bundle");
    }

    public final int[] LJFF(C002O c002o) {
        04PO r5 = new 04PO();
        C002O c002o2 = this;
        while (true) {
            C332501Tl c332501Tl = c002o2.LLJJIJI;
            if (c002o != null && c002o.LLJJIJI != null && c002o.LLJJIJI.LJIJI(c002o2.LLJJJJJIL, true) == c002o2) {
                r5.addFirst(c002o2);
                break;
            }
            if (c332501Tl == null || c332501Tl.LLJL != c002o2.LLJJJJJIL) {
                r5.addFirst(c002o2);
            }
            if (Intrinsics.LJI(c332501Tl, c002o) || c332501Tl == null) {
                break;
            }
            c002o2 = c332501Tl;
        }
        List listLLIIL = 03SI.LLIIL(r5);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C002O) it.next()).LLJJJJJIL));
        }
        return 03SI.LLIIJLIL(arrayList);
    }

    public final C0060001w LJIIIIZZ(int i) {
        C0060001w c0060001wLIZLLL;
        if (!(this.LLJJJIL.LJII() == 0) && (c0060001wLIZLLL = this.LLJJJIL.LIZLLL(i)) != null) {
            return c0060001wLIZLLL;
        }
        C332501Tl c332501Tl = this.LLJJIJI;
        if (c332501Tl != null) {
            return c332501Tl.LJIIIIZZ(i);
        }
        return null;
    }

    public final Map<String, C0062001y> LJIIIZ() {
        return C754102y9.LJIJJLI(this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C002N LJIIJ(C002L c002l) {
        Bundle bundle;
        int i;
        Matcher matcher;
        Matcher matcher2;
        String str;
        Bundle bundle2 = null;
        if (((ArrayList) this.LLJJJ).isEmpty()) {
            return null;
        }
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        C002N c002n = null;
        while (it.hasNext()) {
            C002G c002g = (C002G) it.next();
            Uri uri = c002l.LIZ;
            if (uri != null) {
                Map<String, C0062001y> mapLJIIIZ = LJIIIZ();
                Pattern pattern = (Pattern) c002g.LJI.getValue();
                if (pattern != null && (matcher = pattern.matcher(uri.toString())) != null && matcher.matches()) {
                    bundle = new Bundle();
                    int size = ((ArrayList) c002g.LIZLLL).size();
                    int i2 = 0;
                    while (i2 < size) {
                        String str2 = (String) ListProtector.get(c002g.LIZLLL, i2);
                        i2++;
                        String strDecode = Uri.decode(matcher.group(i2));
                        C0062001y c0062001y = mapLJIIIZ.get(str2);
                        if (c0062001y != null) {
                            try {
                                AbstractC0056001s<Object> abstractC0056001s = c0062001y.LIZ;
                                abstractC0056001s.LIZLLL(bundle, str2, abstractC0056001s.LIZJ(strDecode));
                            } catch (IllegalArgumentException unused) {
                            }
                        } else {
                            C128000fM.LJJIL(str2, strDecode, bundle);
                        }
                    }
                    if (c002g.LJII) {
                        for (String str3 : ((LinkedHashMap) c002g.LJ).keySet()) {
                            C002F c002f = (C002F) ((LinkedHashMap) c002g.LJ).get(str3);
                            String queryParameter = UriProtector.getQueryParameter(uri, str3);
                            if (c002g.LJIIIIZZ) {
                                String string = uri.toString();
                                String strLJJZZI = c0.LJJZZI('?', string, string);
                                if (!Intrinsics.LJI(strLJJZZI, string)) {
                                    queryParameter = strLJJZZI;
                                }
                            }
                            if (queryParameter != null) {
                                Matcher matcher3 = PatternProtector.compile(c002f.LIZ, 32).matcher(queryParameter);
                                boolean zMatches = matcher3.matches();
                                matcher2 = matcher3;
                                if (!zMatches) {
                                    bundle = bundle2;
                                    break;
                                }
                            } else {
                                matcher2 = bundle2;
                            }
                            Bundle bundle3 = new Bundle();
                            try {
                                int size2 = ((ArrayList) c002f.LIZIZ).size();
                                int i3 = 0;
                                while (i3 < size2) {
                                    if (matcher2 != 0) {
                                        try {
                                            String strGroup = matcher2.group(i3 + 1);
                                            str = strGroup;
                                            if (strGroup == null) {
                                                str = "";
                                            }
                                        } catch (IllegalArgumentException unused2) {
                                        }
                                    } else {
                                        str = bundle2;
                                    }
                                    String str4 = (String) ListProtector.get(c002f.LIZIZ, i3);
                                    C0062001y c0062001y2 = mapLJIIIZ.get(str4);
                                    if (str != 0) {
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append('{');
                                        sbLIZ.append(str4);
                                        sbLIZ.append('}');
                                        if (!Intrinsics.LJI(str, C753602y4.LIZIZ(sbLIZ))) {
                                            if (c0062001y2 != null) {
                                                AbstractC0056001s<Object> abstractC0056001s2 = c0062001y2.LIZ;
                                                abstractC0056001s2.LIZLLL(bundle3, str4, abstractC0056001s2.LIZJ(str));
                                            } else {
                                                C128000fM.LJJIL(str4, str, bundle3);
                                            }
                                        }
                                    }
                                    i3++;
                                    bundle2 = null;
                                }
                                C128000fM.LJJII(bundle, bundle3);
                            } catch (IllegalArgumentException unused3) {
                            }
                            bundle2 = null;
                        }
                    }
                    Iterator<Map.Entry<String, C0062001y>> it2 = mapLJIIIZ.entrySet().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Map.Entry<String, C0062001y> next = it2.next();
                        String key = next.getKey();
                        C0062001y value = next.getValue();
                        if (value != null && !value.LIZIZ && !value.LIZJ && !bundle.containsKey(key)) {
                            bundle = null;
                            break;
                        }
                    }
                } else {
                    bundle = bundle2;
                    break;
                }
            } else {
                bundle = null;
            }
            String str5 = c002l.LIZIZ;
            boolean z = str5 != null && Intrinsics.LJI(str5, c002g.LIZIZ);
            String str6 = c002l.LIZJ;
            if (str6 == null || c002g.LIZJ == null || !((Pattern) c002g.LJIIJ.getValue()).matcher(str6).matches()) {
                i = -1;
            } else {
                C002E c002e = new C002E(c002g.LIZJ);
                C002E c002e2 = new C002E(str6);
                i = Intrinsics.LJI(c002e.LL, c002e2.LL) ? 2 : 0;
                if (Intrinsics.LJI(c002e.LLJJIJI, c002e2.LLJJIJI)) {
                    i++;
                }
            }
            if (bundle != null || z || i > -1) {
                C002N c002n2 = new C002N(this, bundle, c002g.LJIIJJI, z, i);
                if (c002n == null || c002n2.compareTo(c002n) > 0) {
                    c002n = c002n2;
                }
            }
            bundle2 = null;
        }
        return c002n;
    }

    public void LJIILJJIL(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, R.styleable.Navigator);
        LJIIZILJ(C128000fM.Ce(typedArrayObtainAttributes, R.styleable.Navigator_route));
        if (typedArrayObtainAttributes.hasValue(R.styleable.Navigator_android_id)) {
            int resourceId = typedArrayObtainAttributes.getResourceId(R.styleable.Navigator_android_id, 0);
            this.LLJJJJJIL = resourceId;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIIJIL = C002M.LIZIZ(resourceId, context);
        }
        this.LLJJIJIL = C128000fM.De(typedArrayObtainAttributes, R.styleable.Navigator_android_label);
        typedArrayObtainAttributes.recycle();
    }

    public final void LJIILLIIL(int i, C0060001w c0060001w) {
        if (!(this instanceof C01TQ)) {
            if (i != 0) {
                this.LLJJJIL.LJFF(i, c0060001w);
                return;
            } else {
                "Cannot have an action with actionId 0".toString();
                throw new IllegalArgumentException("Cannot have an action with actionId 0");
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot add action ");
        sbLIZ.append(i);
        sbLIZ.append(" to ");
        sbLIZ.append(this);
        sbLIZ.append(" as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions.");
        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJIIZILJ(String str) {
        Object obj = null;
        if (str == null) {
            this.LLJJJJJIL = 0;
            this.LLJJIJIIJIL = null;
        } else {
            if (!(!c0.LJJJJJ(str))) {
                "Cannot have an empty route".toString();
                throw new IllegalArgumentException("Cannot have an empty route");
            }
            String strLIZ = C002M.LIZ(str);
            this.LLJJJJJIL = strLIZ.hashCode();
            this.LLJJIJIIJIL = null;
            C002C c002c = new C002C();
            c002c.LIZ = strLIZ;
            LIZJ(new C002G(c002c.LIZ, c002c.LIZIZ, c002c.LIZJ));
        }
        ArrayList arrayList = (ArrayList) this.LLJJJ;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((C002G) next).LIZ, C002M.LIZ(this.LLJJJJLIIL))) {
                obj = next;
                break;
            }
        }
        03ls.LIZ(arrayList).remove(obj);
        this.LLJJJJLIIL = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (r1 < 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        if (r1 < 0) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean equals(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C002O.equals(java.lang.Object):boolean");
    }

    public int hashCode() {
        Set<String> setKeySet;
        Object obj;
        int i = this.LLJJJJJIL * 31;
        String str = this.LLJJJJLIIL;
        int iHashCode = i + (str != null ? str.hashCode() : 0);
        for (C002G c002g : this.LLJJJ) {
            int i2 = iHashCode * 31;
            String str2 = c002g.LIZ;
            int iHashCode2 = (i2 + (str2 != null ? str2.hashCode() : 0)) * 31;
            String str3 = c002g.LIZIZ;
            int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
            String str4 = c002g.LIZJ;
            iHashCode = iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }
        C382401fI c382401fI = new C382401fI(this.LLJJJIL);
        while (c382401fI.hasNext()) {
            C0060001w c0060001w = (C0060001w) c382401fI.next();
            int i3 = ((iHashCode * 31) + c0060001w.LIZ) * 31;
            C0050001m c0050001m = c0060001w.LIZIZ;
            iHashCode = i3 + (c0050001m != null ? c0050001m.hashCode() : 0);
            Bundle bundle = c0060001w.LIZJ;
            if (bundle != null && (setKeySet = bundle.keySet()) != null) {
                Iterator<T> it = setKeySet.iterator();
                while (it.hasNext()) {
                    int i4 = iHashCode * 31;
                    try {
                        obj = c0060001w.LIZJ.get((String) it.next());
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                    int iHashCode4 = obj != null ? obj.hashCode() : 0;
                    iHashCode = i4 + iHashCode4;
                }
            }
        }
        for (String str5 : LJIIIZ().keySet()) {
            int iHashCode5 = ((iHashCode * 31) + str5.hashCode()) * 31;
            C0062001y c0062001y = LJIIIZ().get(str5);
            iHashCode = iHashCode5 + (c0062001y != null ? c0062001y.hashCode() : 0);
        }
        return iHashCode;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("(");
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            sb.append("0x");
            sb.append(Integer.toHexString(this.LLJJJJJIL));
        } else {
            sb.append(str);
        }
        sb.append(")");
        String str2 = this.LLJJJJLIIL;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            sb.append(" route=");
            sb.append(this.LLJJJJLIIL);
        }
        if (this.LLJJIJIL != null) {
            sb.append(" label=");
            sb.append(this.LLJJIJIL);
        }
        return sb.toString();
    }
}
