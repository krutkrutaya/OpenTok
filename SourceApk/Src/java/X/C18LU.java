package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.data.Word;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS85S1000000_31_I1;
import kotlin.text.c0;

/* renamed from: X.18LU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18LU extends 0p6l {
    public final 0p6k LIZIZ;
    public final boolean LIZJ;

    public C18LU(0p6k r1, boolean z) {
        super(r1);
        this.LIZIZ = r1;
        this.LIZJ = z;
    }

    public final List LIZIZ(int i, int i2, List list) {
        C18LZ c18lz;
        ArrayList arrayList = new ArrayList();
        if (!this.LIZJ || i2 >= 0) {
            arrayList.addAll(list);
            if (i2 >= 0 && (c18lz = (C18LZ) 03SI.LJJLJ(arrayList)) != null) {
                c18lz.LIZJ += i2;
            }
        } else {
            C18LZ c18lz2 = (C18LZ) 03SI.LJJLJ(list);
            int i3 = c18lz2 != null ? c18lz2.LIZJ + i2 : 0;
            int i4 = 0;
            for (Object obj : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C18LZ c18lz3 = (C18LZ) obj;
                if (c18lz3.LIZJ <= i3) {
                    arrayList.add(c18lz3);
                } else if (c18lz3.LIZIZ <= i3) {
                    c18lz3.LIZJ = i3;
                    arrayList.add(c18lz3);
                }
                i4 = i5;
            }
        }
        if (i < 0) {
            int iAbs = Math.abs(i);
            Iterator it2 = arrayList.iterator();
            int i6 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C18LZ c18lz4 = (C18LZ) next;
                if (i6 == 0) {
                    c18lz4.LIZJ += iAbs;
                } else {
                    c18lz4.LIZIZ += iAbs;
                    c18lz4.LIZJ += iAbs;
                }
                i6 = i7;
            }
        } else {
            Iterator it3 = arrayList.iterator();
            int i8 = 0;
            while (it3.hasNext()) {
                Object next2 = it3.next();
                int i9 = i8 + 1;
                if (i8 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C18LZ c18lz5 = (C18LZ) next2;
                int i10 = c18lz5.LIZIZ;
                if (i10 <= i) {
                    c18lz5.LIZIZ = 0;
                } else {
                    c18lz5.LIZIZ = i10 - i;
                }
                int i11 = c18lz5.LIZJ;
                if (i11 <= i) {
                    c18lz5.LIZJ = 0;
                } else {
                    c18lz5.LIZJ = i11 - i;
                }
                i8 = i9;
            }
        }
        return arrayList;
    }

    public final C18LV LIZJ() {
        0p6k r7 = this.LIZIZ;
        C18LV c18lv = new C18LV();
        Word word = (Word) 03SI.LJJLIIIIJ(r7.LIZIZ());
        long startTime = word != null ? word.getStartTime() : 0L;
        Word word2 = (Word) 03SI.LJJLJ(r7.LIZIZ());
        long endTime = word2 != null ? word2.getEndTime() : 0L;
        c18lv.LIZ = 0p7I.LIZ(r7.getClipStart());
        c18lv.LIZIZ = 0p7I.LIZ(r7.LJFF()) - ((int) (endTime - startTime));
        return c18lv;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.18Lc] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.18LX] */
    public final List<C18LZ> LIZLLL() {
        try {
            List<Word> listLIZIZ = this.LIZIZ.LIZIZ();
            final String strLJIIIIZZ = this.LIZIZ.LJIIIIZZ();
            if (strLJIIIIZZ == null) {
                return 03FD.INSTANCE;
            }
            LIZ(AFwS161S0000000_31_I1.get$arr$(650));
            C18LV c18lvLIZJ = LIZJ();
            Word word = (Word) 03SI.LJJLIIIIJ(listLIZIZ);
            long startTime = word != null ? word.getStartTime() : 0L;
            final ArrayList arrayList = new ArrayList();
            for (Word word2 : listLIZIZ) {
                C18LZ c18lz = new C18LZ();
                c18lz.LIZ = word2.getText();
                c18lz.LIZIZ = (int) (word2.getStartTime() - startTime);
                c18lz.LIZJ = (int) (word2.getEndTime() - startTime);
                arrayList.add(c18lz);
            }
            LIZ(new AwS521S0100000_31_I1(arrayList, (List<? extends NLETrackSlot>) 963));
            final List arrayList2 = new ArrayList(new Object(arrayList, strLJIIIIZZ) { // from class: X.18LX
                public final String LIZ;
                public final List<C18LZ> LIZIZ;
                public final int LIZJ;
                public final int LIZLLL;
                public final int[][] LJ;
                public final int[][] LJFF;
                public final boolean LJI;
                public String LJII;

                {
                    this.LIZ = strLJIIIIZZ;
                    ArrayList arrayList3 = new ArrayList();
                    for (C18LZ c18lz2 : arrayList) {
                        if (c18lz2.LIZ.length() > 0) {
                            arrayList3.add(c18lz2);
                        }
                    }
                    this.LIZIZ = arrayList3;
                    this.LIZJ = arrayList3.size();
                    int length = this.LIZ.length();
                    this.LIZLLL = length;
                    int[][] iArr = new int[length][];
                    for (int i = 0; i < length; i++) {
                        int i2 = this.LIZJ;
                        int[] iArr2 = new int[i2];
                        for (int i3 = 0; i3 < i2; i3++) {
                            iArr2[i3] = 0;
                        }
                        iArr[i] = iArr2;
                    }
                    this.LJ = iArr;
                    int i4 = this.LIZLLL;
                    int[][] iArr3 = new int[i4][];
                    for (int i5 = 0; i5 < i4; i5++) {
                        int i6 = this.LIZJ;
                        int[] iArr4 = new int[i6];
                        for (int i7 = 0; i7 < i6; i7++) {
                            iArr4[i7] = 0;
                        }
                        iArr3[i5] = iArr4;
                    }
                    this.LJFF = iArr3;
                    this.LJI = true;
                    this.LJII = "";
                }

                /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
                /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
                /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public static java.util.List LIZIZ(java.lang.String r8, java.util.List r9) {
                    /*
                        java.util.ArrayList r9 = (java.util.ArrayList) r9
                        int r6 = r9.size()
                        int r5 = r8.length()
                        java.util.ArrayList r4 = new java.util.ArrayList
                        r4.<init>()
                        r8 = 0
                        r3 = 0
                    L11:
                        if (r8 >= r5) goto La1
                        if (r3 >= r6) goto La1
                        java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r3)
                        X.18LZ r2 = (X.C18LZ) r2
                        java.lang.Object r7 = X.03SI.LJJLJ(r4)
                        X.18LZ r7 = (X.C18LZ) r7
                        boolean r0 = r2.LJFF
                        if (r0 == 0) goto L6a
                        if (r7 == 0) goto L5a
                        boolean r0 = r2.LIZ()
                        if (r0 == 0) goto L4b
                        int r0 = r9.size()
                        int r0 = r0 + (-1)
                        if (r3 == r0) goto L4b
                        int r1 = r2.LIZLLL
                        r2.LJI = r1
                        int r0 = r2.LJ
                        r2.LJII = r0
                        int r0 = r1 + (-1)
                        r7.LJII = r0
                    L41:
                        int r0 = r2.LJII
                        int r8 = r0 + 1
                        int r3 = r3 + 1
                        r4.add(r2)
                        goto L11
                    L4b:
                        boolean r0 = r7.LIZ()
                        if (r0 != 0) goto L5a
                        int r0 = r2.LIZLLL
                        r2.LJI = r0
                        int r0 = r0 + (-1)
                        r7.LJII = r0
                        goto L5c
                    L5a:
                        r2.LJI = r8
                    L5c:
                        int r0 = r6 + (-1)
                        if (r3 < r0) goto L65
                        int r0 = r5 + (-1)
                        r2.LJII = r0
                        goto L41
                    L65:
                        int r0 = r2.LJ
                        r2.LJII = r0
                        goto L41
                    L6a:
                        boolean r0 = r2.LIZ()
                        if (r0 == 0) goto L73
                        int r3 = r3 + 1
                        goto L11
                    L73:
                        int r0 = r6 + (-1)
                        if (r3 < r0) goto L84
                        r2.LJI = r8
                        int r0 = r5 + (-1)
                        r2.LJII = r0
                        r4.add(r2)
                        int r3 = r3 + 1
                        r8 = r5
                        goto L11
                    L84:
                        int r3 = r3 + 1
                        java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r3)
                        X.18LZ r1 = (X.C18LZ) r1
                        boolean r0 = r1.LJFF
                        if (r0 == 0) goto L11
                        int r0 = r1.LIZLLL
                        if (r0 <= r8) goto L11
                        r2.LJI = r8
                        int r0 = r0 + (-1)
                        r2.LJII = r0
                        r4.add(r2)
                        int r8 = r1.LIZLLL
                        goto L11
                    La1:
                        return r4
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C18LX.LIZIZ(java.lang.String, java.util.List):java.util.List");
                }

                public static void LIZLLL(String str, List list) {
                    int size = list.size();
                    int i = 0;
                    for (int i2 = 0; i2 < size; i2++) {
                        C18LZ c18lz2 = (C18LZ) ListProtector.get(list, i2);
                        c18lz2.LIZIZ = i;
                        c18lz2.LIZ = str.substring(c18lz2.LJI, c18lz2.LJII + 1);
                        if (i2 != list.size() - 1) {
                            C18LZ c18lz3 = (C18LZ) ListProtector.get(list, i2 + 1);
                            if (!c18lz2.LIZ() && c0.LJJJJJ(c18lz2.LIZ)) {
                                c18lz2.LIZJ = c18lz3.LIZIZ;
                            }
                        }
                        i = c18lz2.LIZJ;
                    }
                }

                public final void LIZ(String str, List list) {
                    int i;
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    Iterator it2 = list.iterator();
                    char c = 0;
                    int i2 = 0;
                    while (it2.hasNext()) {
                        int i3 = i2 + 1;
                        String lowerCase2 = ((C18LZ) it2.next()).LIZ.toLowerCase(Locale.ROOT);
                        int length = lowerCase2.length();
                        int length2 = lowerCase.length();
                        int i4 = 0;
                        while (i4 < length2) {
                            lowerCase.charAt(i4);
                            int i5 = length - 1;
                            int i6 = 1;
                            if (i4 < i5) {
                                i = 0;
                                break;
                            }
                            while (-1 < i5) {
                                if (lowerCase2.charAt(i5) != lowerCase.charAt((i4 - length) + 1 + i5)) {
                                    i = 0;
                                    break;
                                }
                                i5--;
                            }
                            i = 1;
                            if (i4 == 0 && i2 == 0) {
                                i6 = i;
                            } else if (i4 < length) {
                                if (i == 0) {
                                    i6 = 2;
                                }
                            } else if (i2 != 0) {
                                int[][] iArr = this.LJFF;
                                int i7 = i2 - 1;
                                int i8 = iArr[i4 - length][i7] + 1;
                                int i9 = iArr[i4][i7];
                                int i10 = iArr[i4 - 1][i2];
                                if (i == 0 || i9 > i8) {
                                    i = i9;
                                    i6 = 2;
                                } else {
                                    i = i8;
                                }
                                if (i10 > i) {
                                    i6 = 3;
                                    i = i10;
                                }
                            } else if (i != 0) {
                                i = 1;
                            } else {
                                i = this.LJFF[i4 - 1][c];
                                i6 = 3;
                            }
                            this.LJFF[i4][i2] = i;
                            this.LJ[i4][i2] = i6;
                            i4++;
                            c = 0;
                        }
                        i2 = i3;
                    }
                }

                public final void LIZJ() {
                    int i;
                    int i2 = this.LIZLLL;
                    int length = i2 - 1;
                    int i3 = this.LIZJ;
                    int i4 = i3 - 1;
                    int i5 = i2 + i3;
                    int i6 = 0;
                    while (true) {
                        int i7 = i6 + 1;
                        if (i6 > i5 || length < 0 || i4 < 0 || (i = this.LJ[length][i4]) == 0) {
                            return;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    length--;
                                }
                            }
                            i6 = i7;
                        } else {
                            C18LZ c18lz2 = (C18LZ) ListProtector.get(this.LIZIZ, i4);
                            c18lz2.LJFF = true;
                            c18lz2.LJ = length;
                            c18lz2.LIZLLL = (length - c18lz2.LIZ.length()) + 1;
                            length -= ((C18LZ) ListProtector.get(this.LIZIZ, i4)).LIZ.length();
                        }
                        i4--;
                        i6 = i7;
                    }
                }

                public final void LJ() {
                    if (this.LJI) {
                        this.LJII = "\t\t";
                        int i = this.LIZJ;
                        for (int i2 = 0; i2 < i; i2++) {
                            String str = ((C18LZ) ListProtector.get(this.LIZIZ, i2)).LIZ;
                            if (c0.LJJJJJ(str)) {
                                str = "_";
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(this.LJII);
                            sbLIZ.append(str);
                            this.LJII = 02y4.LIZIZ(sbLIZ);
                            int length = (2 - (str.length() / 4)) - 1;
                            if (length >= 0) {
                                while (true) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(this.LJII);
                                    sbLIZ2.append('\t');
                                    this.LJII = 02y4.LIZIZ(sbLIZ2);
                                    int i3 = i3 != length ? i3 + 1 : 0;
                                }
                            }
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(this.LJII);
                        sbLIZ3.append('\n');
                        this.LJII = 02y4.LIZIZ(sbLIZ3);
                        int i4 = this.LIZLLL;
                        for (int i5 = 0; i5 < i4; i5++) {
                            int i6 = this.LIZJ;
                            String strLIZIZ = "";
                            for (int i7 = 0; i7 < i6; i7++) {
                                int i8 = this.LJFF[i5][i7];
                                int i9 = this.LJ[i5][i7];
                                String str2 = i9 != 0 ? i9 != 1 ? i9 != 2 ? i9 != 3 ? "" : "⬆" : "⬅" : "↖️" : "⭕️";
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(strLIZIZ);
                                sbLIZ4.append("\t\t");
                                sbLIZ4.append(i8);
                                sbLIZ4.append(str2);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                                if (i7 == this.LIZJ - 1) {
                                    char cCharAt = this.LIZ.charAt(i5);
                                    if (c0.LJJJJJ(String.valueOf(cCharAt))) {
                                        cCharAt = '_';
                                    }
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append(cCharAt);
                                    sbLIZ5.append(strLIZIZ);
                                    sbLIZ5.append('\n');
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                    sbLIZ6.append(this.LJII);
                                    sbLIZ6.append(strLIZIZ);
                                    this.LJII = 02y4.LIZIZ(sbLIZ6);
                                }
                            }
                        }
                    }
                }

                public final List<C18LZ> LJFF() {
                    try {
                        LIZ(this.LIZ, this.LIZIZ);
                        LJ();
                        LIZJ();
                        List<C18LZ> listLIZ = new C18LY(LIZIZ(this.LIZ, this.LIZIZ)).LIZ();
                        LIZLLL(this.LIZ, listLIZ);
                        C18LZ c18lz2 = (C18LZ) 03SI.LJJLJ(listLIZ);
                        if (c18lz2 != null) {
                            C18LZ c18lz3 = (C18LZ) 03SI.LJJLJ(this.LIZIZ);
                            c18lz2.LIZJ = c18lz3 != null ? c18lz3.LIZJ : 0;
                        }
                        if (!listLIZ.isEmpty()) {
                            return listLIZ;
                        }
                        ArrayList arrayList3 = new ArrayList();
                        C18LZ c18lz4 = new C18LZ();
                        c18lz4.LIZIZ = 0;
                        C18LZ c18lz5 = (C18LZ) 03SI.LJJLJ(this.LIZIZ);
                        c18lz4.LIZJ = c18lz5 != null ? c18lz5.LIZJ : 0;
                        c18lz4.LIZ = this.LIZ;
                        arrayList3.add(c18lz4);
                        return arrayList3;
                    } catch (StringIndexOutOfBoundsException | IndexOutOfBoundsException | NoSuchElementException unused) {
                        return 03FD.INSTANCE;
                    }
                }
            }.LJFF());
            LIZ(new AwS521S0100000_31_I1(arrayList2, (List<? extends NLETrackSlot>) 964));
            String strLJII = this.LIZIZ.LJII();
            if (!this.LIZIZ.LJ() && 03Tx.LIZ(strLJII)) {
                arrayList2 = new Object(arrayList2) { // from class: X.18Lc
                    public final List<C18LZ> LIZ;

                    {
                        this.LIZ = arrayList2;
                    }

                    public final List<C18LZ> LIZ(String str, String str2) {
                        Character chLJZ;
                        if (0p57.LIZ()) {
                            ArrayList arrayList3 = new ArrayList();
                            int length = str2.length();
                            int i = 0;
                            for (int i2 = 0; i2 < length; i2++) {
                                char cCharAt = str2.charAt(i2);
                                Character chLJZ2 = 05pX.LJZ(i, str);
                                if (chLJZ2 != null && cCharAt == chLJZ2.charValue()) {
                                    i++;
                                } else {
                                    if (cCharAt != '\n') {
                                        return this.LIZ;
                                    }
                                    if (i != str.length() && (i == 0 || !Character.isSurrogatePair(str.charAt(i - 1), str.charAt(i)))) {
                                        arrayList3.add(Integer.valueOf(i));
                                    }
                                }
                            }
                            if (i != str.length() || arrayList3.isEmpty()) {
                                return this.LIZ;
                            }
                            ArrayList arrayList4 = new ArrayList();
                            int i3 = 0;
                            for (C18LZ c18lz2 : this.LIZ) {
                                int i4 = c18lz2.LJI;
                                if (i4 < 0) {
                                    i4 = 0;
                                }
                                int length2 = c18lz2.LIZ.length() + i4;
                                StringBuilder sb = null;
                                int i5 = 0;
                                while (i3 < arrayList3.size() && ((Number) ListProtector.get(arrayList3, i3)).intValue() < length2) {
                                    int i6 = i3 + 1;
                                    int iIntValue = ((Number) ListProtector.get(arrayList3, i3)).intValue() - i4;
                                    if (iIntValue >= 0) {
                                        if (iIntValue == 0) {
                                            C18LZ c18lz3 = (C18LZ) 03SI.LJJLJ(arrayList4);
                                            int i7 = c18lz3 != null ? c18lz3.LIZJ : -1;
                                            C18LZ c18lz4 = new C18LZ();
                                            c18lz4.LIZ = "\n";
                                            c18lz4.LIZIZ = i7;
                                            c18lz4.LIZJ = i7;
                                            arrayList4.add(c18lz4);
                                        } else {
                                            if (sb == null) {
                                                sb = new StringBuilder();
                                            }
                                            sb.append((CharSequence) c18lz2.LIZ, i5, iIntValue);
                                            sb.append('\n');
                                            i5 = iIntValue;
                                        }
                                    }
                                    i3 = i6;
                                }
                                if (sb != null) {
                                    C18LZ c18lz5 = new C18LZ();
                                    String str3 = c18lz2.LIZ;
                                    sb.append((CharSequence) str3, i5, str3.length());
                                    c18lz5.LIZ = sb.toString();
                                    c18lz5.LIZIZ = c18lz2.LIZIZ;
                                    c18lz5.LIZJ = c18lz2.LIZJ;
                                    c18lz2 = c18lz5;
                                }
                                arrayList4.add(c18lz2);
                            }
                            return arrayList4;
                        }
                        ArrayList arrayList5 = new ArrayList();
                        int i8 = 0;
                        int i9 = 0;
                        while (i8 < str.length() && i9 < str2.length()) {
                            if (str2.charAt(i9) != '\n' || ((chLJZ = 05pX.LJZ(i8, str)) != null && chLJZ.charValue() == '\n')) {
                                str2.charAt(i9);
                                str.charAt(i8);
                                i8++;
                            } else {
                                arrayList5.add(Integer.valueOf(i9));
                            }
                            i9++;
                        }
                        while (i9 < str2.length()) {
                            if (str2.charAt(i9) == '\n') {
                                arrayList5.add(Integer.valueOf(i9));
                            }
                            i9++;
                        }
                        ArrayList arrayList6 = new ArrayList();
                        int i10 = 0;
                        for (C18LZ c18lz6 : this.LIZ) {
                            StringBuilder sb2 = new StringBuilder();
                            int length3 = c18lz6.LIZ.length() + i10;
                            while (true) {
                                if (!(!arrayList5.isEmpty()) || ((Number) 03SI.LJJL(arrayList5)).intValue() < i10 || ((Number) 03SI.LJJL(arrayList5)).intValue() >= length3) {
                                    break;
                                }
                                int iIntValue2 = ((Number) ListProtector.remove(arrayList5, 0)).intValue();
                                int i11 = iIntValue2 - i10;
                                if (i11 == 0) {
                                    C18LZ c18lz7 = (C18LZ) 03SI.LJJLJ(arrayList6);
                                    C18LZ c18lz8 = new C18LZ();
                                    c18lz8.LIZ = "\n";
                                    c18lz8.LIZIZ = c18lz7 != null ? c18lz7.LIZJ : -1;
                                    c18lz8.LIZJ = c18lz7 != null ? c18lz7.LIZJ : -1;
                                    arrayList6.add(c18lz8);
                                } else {
                                    if (i11 == c18lz6.LIZ.length()) {
                                        sb2.append(c18lz6);
                                        C18LZ c18lz9 = new C18LZ();
                                        c18lz9.LIZ = sb2.toString();
                                        c18lz9.LIZIZ = c18lz6.LIZIZ;
                                        c18lz9.LIZJ = c18lz6.LIZJ;
                                        arrayList6.add(c18lz9);
                                        C18LZ c18lz10 = new C18LZ();
                                        c18lz10.LIZ = "\n";
                                        int i12 = c18lz6.LIZJ;
                                        c18lz10.LIZIZ = i12;
                                        c18lz10.LIZJ = i12;
                                        arrayList6.add(c18lz10);
                                        break;
                                    }
                                    sb2.append(c18lz6.LIZ.substring(0, i11));
                                    sb2.append('\n');
                                    sb2.append(c18lz6.LIZ.substring(i11));
                                }
                                i10 = iIntValue2 + 1;
                            }
                            if (sb2.length() == 0) {
                                arrayList6.add(c18lz6);
                            } else if (sb2.length() > 0 && !c0.LJJIJL(sb2, '\n')) {
                                C18LZ c18lz11 = new C18LZ();
                                c18lz11.LIZ = sb2.toString();
                                c18lz11.LIZIZ = c18lz6.LIZIZ;
                                c18lz11.LIZJ = c18lz6.LIZJ;
                                arrayList6.add(c18lz11);
                            }
                            i10 = length3;
                        }
                        Iterator it2 = arrayList5.iterator();
                        while (it2.hasNext()) {
                            int iIntValue3 = ((Number) it2.next()).intValue();
                            if (iIntValue3 > i10) {
                                C18LZ c18lz12 = (C18LZ) 03SI.LJJLJ(arrayList6);
                                C18LZ c18lz13 = new C18LZ();
                                c18lz13.LIZ = "\n";
                                c18lz13.LIZIZ = c18lz12 != null ? c18lz12.LIZJ : -1;
                                c18lz13.LIZJ = c18lz12 != null ? c18lz12.LIZJ : -1;
                                arrayList6.add(c18lz13);
                                i10 = iIntValue3 + 1;
                            }
                        }
                        return arrayList6;
                    }
                }.LIZ(strLJIIIIZZ, strLJII);
                LIZ(new AwS85S1000000_31_I1(strLJIIIIZZ, 8));
                LIZ(new AwS85S1000000_31_I1(strLJII, 9));
                LIZ(new AwS521S0100000_31_I1(arrayList2, (List<? extends NLETrackSlot>) 965));
            }
            ArrayList arrayList3 = new ArrayList(LIZIZ(c18lvLIZJ.LIZ, c18lvLIZJ.LIZIZ, arrayList2));
            LIZ(new AwS403S0200000_31_I1(c18lvLIZJ, (C18LV) arrayList3, (List<C18LZ>) 127));
            LIZ(AFwS161S0000000_31_I1.get$arr$(651));
            return arrayList3;
        } catch (IndexOutOfBoundsException unused) {
            return 03FD.INSTANCE;
        }
    }
}
