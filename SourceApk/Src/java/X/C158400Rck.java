package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0Rck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158400Rck implements InterfaceC158380Rci, InterfaceC158390Rcj {
    public static final Pattern LJIIJ = PatternProtector.compile("^[!\"#\\$%&'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]");
    public static final Pattern LJIIJJI = PatternProtector.compile("^ *(?:\n *)?");
    public static final Pattern LJIIL = PatternProtector.compile("^[\\p{Zs}\t\r\n\f]");
    public static final Pattern LJIILIIL = PatternProtector.compile("^[!\"#$%&'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]");
    public static final Pattern LJIILJJIL = PatternProtector.compile("\\s+");
    public final InterfaceC160480Rg6 LIZ;
    public final boolean LIZIZ;
    public final BitSet LIZJ;
    public final Map<Character, List<AbstractC158450Rcp>> LIZLLL;
    public final Map<Character, 0PBF> LJ;
    public 0PXE LJFF;
    public String LJI;
    public int LJII;
    public 1aiV LJIIIIZZ;
    public 1aiW LJIIIZ;

    public C158400Rck(C160490Rg7 c160490Rg7, boolean z, List list, List list2) {
        1Q26 r2;
        this.LIZ = c160490Rg7;
        this.LIZIZ = z;
        HashMap map = new HashMap(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC158450Rcp abstractC158450Rcp = (AbstractC158450Rcp) it.next();
            char cLIZLLL = abstractC158450Rcp.LIZLLL();
            List arrayList = (List) map.get(Character.valueOf(cLIZLLL));
            if (arrayList == null) {
                arrayList = new ArrayList(1);
                map.put(Character.valueOf(cLIZLLL), arrayList);
            }
            arrayList.add(abstractC158450Rcp);
        }
        this.LIZLLL = map;
        HashMap map2 = new HashMap();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            0PBF r4 = (0PBF) it2.next();
            char cLIZIZ = r4.LIZIZ();
            char cLJ = r4.LJ();
            if (cLIZIZ == cLJ) {
                1Q26 r22 = (0PBF) map2.get(Character.valueOf(cLIZIZ));
                if (r22 == null || r22.LIZIZ() != r22.LJ()) {
                    LIZIZ(cLIZIZ, r4, map2);
                } else {
                    if (r22 instanceof 1Q26) {
                        r2 = r22;
                    } else {
                        1Q26 r0 = new 1Q26(cLIZIZ);
                        r0.LJFF(r22);
                        r2 = r0;
                    }
                    r2.LJFF(r4);
                    map2.put(Character.valueOf(cLIZIZ), r2);
                }
            } else {
                LIZIZ(cLIZIZ, r4, map2);
                LIZIZ(cLJ, r4, map2);
            }
        }
        this.LJ = map2;
        Set setKeySet = ((HashMap) this.LIZLLL).keySet();
        Set setKeySet2 = map2.keySet();
        BitSet bitSet = new BitSet();
        Iterator it3 = setKeySet.iterator();
        while (it3.hasNext()) {
            bitSet.set(((Character) it3.next()).charValue());
        }
        Iterator it4 = setKeySet2.iterator();
        while (it4.hasNext()) {
            bitSet.set(((Character) it4.next()).charValue());
        }
        this.LIZJ = bitSet;
    }

    public static void LIZIZ(char c, 0PBF r4, Map<Character, 0PBF> map) {
        if (((HashMap) map).put(Character.valueOf(c), r4) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Delimiter processor conflict with delimiter char '");
        sbLIZ.append(c);
        sbLIZ.append("'");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.0RUl] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.0RUl] */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.0RUl] */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.0PXE] */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.0PXE] */
    @Override // X.InterfaceC158380Rci
    public final void LIZ(String str, 0PXE r17) {
        ?? c155250RUl;
        boolean z;
        boolean z2;
        this.LJI = str.trim();
        this.LJII = 0;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJFF = r17;
        while (true) {
            char cLIZLLL = LIZLLL();
            if (cLIZLLL == 0) {
                break;
            }
            List<AbstractC158450Rcp> list = (List) ((HashMap) this.LIZLLL).get(Character.valueOf(cLIZLLL));
            if (list != null) {
                int i = this.LJII;
                for (AbstractC158450Rcp abstractC158450Rcp : list) {
                    abstractC158450Rcp.LIZ = this;
                    abstractC158450Rcp.LIZIZ = this.LJFF;
                    abstractC158450Rcp.LIZJ = this.LJI;
                    abstractC158450Rcp.LIZLLL = this.LJII;
                    c155250RUl = abstractC158450Rcp.LIZIZ();
                    this.LJII = abstractC158450Rcp.LIZLLL;
                    if (c155250RUl == 0) {
                        this.LJII = i;
                    }
                }
                this.LJII++;
                c155250RUl = new C155250RUl(String.valueOf(cLIZLLL));
            } else {
                0PBF r8 = (0PBF) ((HashMap) this.LJ).get(Character.valueOf(cLIZLLL));
                if (r8 != null) {
                    int i2 = this.LJII;
                    int i3 = 0;
                    while (LIZLLL() == cLIZLLL) {
                        i3++;
                        this.LJII++;
                    }
                    if (i3 < r8.LIZLLL()) {
                        this.LJII = i2;
                        this.LJII++;
                        c155250RUl = new C155250RUl(String.valueOf(cLIZLLL));
                    } else {
                        String strSubstring = i2 == 0 ? "\n" : this.LJI.substring(i2 - 1, i2);
                        char cLIZLLL2 = LIZLLL();
                        String strValueOf = cLIZLLL2 != 0 ? String.valueOf(cLIZLLL2) : "\n";
                        Pattern pattern = LJIIJ;
                        boolean zMatches = pattern.matcher(strSubstring).matches();
                        Pattern pattern2 = LJIIL;
                        boolean zMatches2 = pattern2.matcher(strSubstring).matches();
                        boolean zMatches3 = pattern.matcher(strValueOf).matches();
                        boolean zMatches4 = pattern2.matcher(strValueOf).matches();
                        boolean z3 = !zMatches4 && (!zMatches3 || zMatches2 || zMatches);
                        boolean z4 = !zMatches2 && (!zMatches || zMatches4 || zMatches3);
                        if (cLIZLLL == '_') {
                            z = z3 && (!z4 || zMatches);
                            z2 = z4 && (!z3 || zMatches3);
                        } else {
                            z = z3 && cLIZLLL == r8.LIZIZ();
                            z2 = z4 && cLIZLLL == r8.LJ();
                        }
                        this.LJII = i2;
                        1ai9 r6 = new 1ai9(i3, z, z2);
                        int i4 = r6.LIZ;
                        int i5 = this.LJII;
                        int i6 = i5 + i4;
                        this.LJII = i6;
                        c155250RUl = new C155250RUl(this.LJI.substring(i5, i6));
                        1aiV r9 = new 1aiV((C155250RUl) c155250RUl, cLIZLLL, r6.LIZJ, r6.LIZIZ, this.LJIIIIZZ);
                        this.LJIIIIZZ = r9;
                        r9.LJI = i4;
                        r9.LJII = i4;
                        1aiV r0 = r9.LJ;
                        if (r0 != null) {
                            r0.LJFF = r9;
                        }
                    }
                } else {
                    int i7 = this.LJII;
                    int length = this.LJI.length();
                    while (true) {
                        int i8 = this.LJII;
                        if (i8 == length || this.LIZJ.get(this.LJI.charAt(i8))) {
                            break;
                        } else {
                            this.LJII++;
                        }
                    }
                    int i9 = this.LJII;
                    if (i7 != i9) {
                        c155250RUl = new C155250RUl(this.LJI.substring(i7, i9));
                    } else {
                        this.LJII++;
                        c155250RUl = new C155250RUl(String.valueOf(cLIZLLL));
                    }
                }
            }
            r17.LIZIZ((0PXE) c155250RUl);
        }
        LJ(null);
        0PXE r1 = r17.LIZIZ;
        0PXE r02 = r17.LIZJ;
        if (r1 != r02) {
            0PNZ.LIZIZ(r1, r02);
        }
    }

    public final String LIZJ(Pattern pattern) {
        if (this.LJII >= this.LJI.length()) {
            return null;
        }
        Matcher matcher = pattern.matcher(this.LJI);
        matcher.region(this.LJII, this.LJI.length());
        if (!matcher.find()) {
            return null;
        }
        this.LJII = matcher.end();
        return matcher.group();
    }

    public final char LIZLLL() {
        if (this.LJII < this.LJI.length()) {
            return this.LJI.charAt(this.LJII);
        }
        return (char) 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00c9 A[EDGE_INSN: B:56:0x00c9->B:68:? BREAK  A[LOOP:1: B:8:0x0011->B:57:0x0011], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0011 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.1aiV r11) {
        /*
            r10 = this;
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            X.1aiV r2 = r10.LJIIIIZZ
        L7:
            if (r2 == 0) goto Lc9
            X.1aiV r0 = r2.LJ
            if (r0 == r11) goto L11
            r2 = r0
            goto L7
        Lf:
            if (r2 == 0) goto Lc9
        L11:
            char r5 = r2.LIZIZ
            java.util.Map<java.lang.Character, X.0PBF> r1 = r10.LJ
            java.lang.Character r0 = java.lang.Character.valueOf(r5)
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r8 = r1.get(r0)
            X.0PBF r8 = (X.0PBF) r8
            boolean r0 = r2.LIZLLL
            if (r0 == 0) goto Lc5
            if (r8 == 0) goto Lc5
            char r4 = r8.LIZIZ()
            X.1aiV r6 = r2.LJ
            r9 = 0
            r1 = 0
        L2f:
            if (r6 == 0) goto Laf
            if (r6 == r11) goto Laf
            java.lang.Character r0 = java.lang.Character.valueOf(r5)
            java.lang.Object r0 = r3.get(r0)
            if (r6 == r0) goto Laf
            boolean r0 = r6.LIZJ
            if (r0 == 0) goto Lac
            char r0 = r6.LIZIZ
            if (r0 != r4) goto Lac
            int r7 = r8.LIZ(r6, r2)
            r1 = 1
            if (r7 <= 0) goto Lac
            X.0RUl r5 = r6.LIZ
            X.0RUl r4 = r2.LIZ
            int r0 = r6.LJI
            int r0 = r0 - r7
            r6.LJI = r0
            int r0 = r2.LJI
            int r0 = r0 - r7
            r2.LJI = r0
            java.lang.String r1 = r5.LJFF
            int r0 = r1.length()
            int r0 = r0 - r7
            java.lang.String r0 = r1.substring(r9, r0)
            r5.LJFF = r0
            java.lang.String r1 = r4.LJFF
            int r0 = r1.length()
            int r0 = r0 - r7
            java.lang.String r0 = r1.substring(r9, r0)
            r4.LJFF = r0
            X.1aiV r1 = r2.LJ
        L76:
            if (r1 == 0) goto L81
            if (r1 == r6) goto L81
            X.1aiV r0 = r1.LJ
            r10.LJFF(r1)
            r1 = r0
            goto L76
        L81:
            if (r5 == r4) goto L8c
            X.0PXE r1 = r5.LJ
            if (r1 == r4) goto L8c
            X.0PXE r0 = r4.LIZLLL
            X.0PNZ.LIZIZ(r1, r0)
        L8c:
            r8.LIZJ(r5, r4, r7)
            int r0 = r6.LJI
            if (r0 != 0) goto L9b
            X.0RUl r0 = r6.LIZ
            r0.LJFF()
            r10.LJFF(r6)
        L9b:
            int r0 = r2.LJI
            if (r0 != 0) goto L11
            X.1aiV r1 = r2.LJFF
            X.0RUl r0 = r2.LIZ
            r0.LJFF()
            r10.LJFF(r2)
            r2 = r1
            goto Lf
        Lac:
            X.1aiV r6 = r6.LJ
            goto L2f
        Laf:
            if (r1 != 0) goto Lc1
            java.lang.Character r1 = java.lang.Character.valueOf(r5)
            X.1aiV r0 = r2.LJ
            r3.put(r1, r0)
            boolean r0 = r2.LIZJ
            if (r0 != 0) goto Lc1
            r10.LJFF(r2)
        Lc1:
            X.1aiV r2 = r2.LJFF
            goto Lf
        Lc5:
            X.1aiV r2 = r2.LJFF
            goto Lf
        Lc9:
            X.1aiV r0 = r10.LJIIIIZZ
            if (r0 == 0) goto Ld3
            if (r0 == r11) goto Ld3
            r10.LJFF(r0)
            goto Lc9
        Ld3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158400Rck.LJ(X.1aiV):void");
    }

    public final void LJFF(1aiV r3) {
        1aiV r1 = r3.LJ;
        if (r1 != null) {
            r1.LJFF = r3.LJFF;
        }
        1aiV r0 = r3.LJFF;
        if (r0 == null) {
            this.LJIIIIZZ = r1;
        } else {
            r0.LJ = r1;
        }
    }
}
