package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0tlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167230tlL {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(int i, int i2, int i3, int i4) {
        Pair pairLIZIZ = LIZIZ();
        Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        if (((Number) pairLIZIZ.getSecond()).intValue() > 0 ? ((Number) pair.getFirst()).intValue() > ((Number) pairLIZIZ.getFirst()).intValue() || ((Number) pair.getSecond()).intValue() > ((Number) pairLIZIZ.getSecond()).intValue() : ((Number) pair.getFirst()).intValue() > ((Number) pairLIZIZ.getFirst()).intValue()) {
            return new Pair(-11004, Boolean.FALSE);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new InterfaceC167240tlM() { // from class: X.0tlP
            @Override // X.InterfaceC167240tlM
            public final Pair LIZ(int i5, int i6, int i7) {
                if (i5 > 720 || 1 > i5) {
                    Boolean bool = Boolean.FALSE;
                    return new Pair(bool, new Pair(-1, bool));
                }
                if (1 <= i6) {
                    if (i6 < 41) {
                        return new Pair(Boolean.TRUE, new Pair(0, Boolean.FALSE));
                    }
                    if (i6 < 63) {
                        if (i7 == 28) {
                            if (0wkm.LIZIZ[0]) {
                                return new Pair(Boolean.TRUE, new Pair(0, Boolean.valueOf(0wkm.LIZ[0])));
                            }
                        } else if (i7 == 174 && 0wkm.LIZIZ[1]) {
                            return new Pair(Boolean.TRUE, new Pair(0, Boolean.valueOf(0wkm.LIZ[1])));
                        }
                    }
                } else if (i6 == 0 && i7 == 0) {
                    return new Pair(Boolean.TRUE, new Pair(0, Boolean.FALSE));
                }
                return new Pair(Boolean.TRUE, new Pair(-3, Boolean.FALSE));
            }

            @Override // X.InterfaceC167240tlM
            public final Integer LIZIZ(int i5) {
                if (i5 > 720 || 1 > i5) {
                    return null;
                }
                boolean[] zArr = 0wkm.LIZIZ;
                return (zArr[5] || zArr[4]) ? 62 : 40;
            }
        });
        arrayList.add(new InterfaceC167240tlM() { // from class: X.0tlN
            /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
            @Override // X.InterfaceC167240tlM
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final kotlin.Pair LIZ(int r7, int r8, int r9) {
                /*
                    Method dump skipped, instructions count: 248
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C167250tlN.LIZ(int, int, int):kotlin.Pair");
            }

            @Override // X.InterfaceC167240tlM
            public final Integer LIZIZ(int i5) {
                if (i5 > 1080 || 721 > i5) {
                    return null;
                }
                boolean[] zArr = 0wkm.LIZIZ;
                return (zArr[5] || zArr[4]) ? 62 : 40;
            }
        });
        final int iMax = Math.max(1081, ((Number) pairLIZIZ.getFirst()).intValue());
        arrayList.add(new InterfaceC167240tlM(iMax) { // from class: X.0tlO
            public final int LIZ;

            {
                this.LIZ = iMax;
            }

            /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0085  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00d9  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00fa  */
            @Override // X.InterfaceC167240tlM
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final kotlin.Pair LIZ(int r8, int r9, int r10) {
                /*
                    Method dump skipped, instructions count: 318
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C167260tlO.LIZ(int, int, int):kotlin.Pair");
            }

            @Override // X.InterfaceC167240tlM
            public final Integer LIZIZ(int i5) {
                if (i5 > this.LIZ || 1081 > i5) {
                    return null;
                }
                boolean[] zArr = 0wkm.LIZIZ;
                if (zArr[11] || zArr[10]) {
                    return 62;
                }
                return (zArr[9] || zArr[8]) ? 50 : 40;
            }
        });
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Pair pairLIZ = ((InterfaceC167240tlM) it.next()).LIZ(i, i3, i4);
                if (((Boolean) pairLIZ.getFirst()).booleanValue()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("isFastImport by ByteBench or not ByteBench ");
                    sbLIZ.append(pairLIZ.getSecond());
                    05xg.LIZIZ("ByteBench", 02y4.LIZIZ(sbLIZ));
                    return (Pair) pairLIZ.getSecond();
                }
            }
        }
        return new Pair(-1, Boolean.FALSE);
    }

    public static Pair LIZIZ() {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((TextUtils.isEmpty("2160*4096") || !new Regex("[0-9]+\\*[0-9]*").matches("2160*4096")) ? "720*1280" : "2160*4096", new String[]{"*"}, 0, 6);
        return Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), "") ? new Pair(Integer.valueOf(CastIntegerProtector.parseInt((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0))), -1) : new Pair(Integer.valueOf(CastIntegerProtector.parseInt((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0))), Integer.valueOf(CastIntegerProtector.parseInt((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1))));
    }
}
