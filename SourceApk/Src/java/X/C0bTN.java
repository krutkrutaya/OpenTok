package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0BTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTN {
    public static void LIZ(long j, 05rn r18, int i, List list, int i2, int i3, List list2) {
        int iIntValue;
        int i4 = i;
        int i5 = i2;
        if (!(i5 < i3)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i6 = i5; i6 < i3; i6++) {
            if (((ByteString) ListProtector.get(list, i6)).size() < i4) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        ByteString byteString = (ByteString) ListProtector.get(list, i5);
        ByteString byteString2 = (ByteString) ListProtector.get(list, i3 - 1);
        if (i4 == byteString.size()) {
            iIntValue = ((Number) ListProtector.get(list2, i5)).intValue();
            i5++;
            byteString = (ByteString) ListProtector.get(list, i5);
        } else {
            iIntValue = -1;
        }
        if (byteString.getByte(i4) == byteString2.getByte(i4)) {
            int iMin = Math.min(byteString.size(), byteString2.size());
            int i7 = 0;
            for (int i8 = i4; i8 < iMin && byteString.getByte(i8) == byteString2.getByte(i8); i8++) {
                i7++;
            }
            long j2 = 4;
            long j3 = j + (r18.LLJJIJI / j2) + 2 + i7 + 1;
            r18.LJLJLJ(-i7);
            r18.LJLJLJ(iIntValue);
            int i9 = i7 + i4;
            while (i4 < i9) {
                r18.LJLJLJ(byteString.getByte(i4) & 255);
                i4++;
            }
            if (i5 + 1 == i3) {
                if (i9 == ((ByteString) ListProtector.get(list, i5)).size()) {
                    r18.LJLJLJ(((Number) ListProtector.get(list2, i5)).intValue());
                    return;
                } else {
                    "Check failed.".toString();
                    throw new IllegalStateException("Check failed.");
                }
            }
            05rn r8 = new 05rn();
            r18.LJLJLJ(-((int) ((r8.LLJJIJI / j2) + j3)));
            LIZ(j3, r8, i9, list, i5, i3, list2);
            r18.LJJJJLL(r8);
            return;
        }
        int i10 = 1;
        for (int i11 = i5 + 1; i11 < i3; i11++) {
            if (((ByteString) ListProtector.get(list, i11 - 1)).getByte(i4) != ((ByteString) ListProtector.get(list, i11)).getByte(i4)) {
                i10++;
            }
        }
        long j4 = 4;
        long j5 = (i10 * 2) + j + (r18.LLJJIJI / j4) + 2;
        r18.LJLJLJ(i10);
        r18.LJLJLJ(iIntValue);
        for (int i12 = i5; i12 < i3; i12++) {
            byte b = ((ByteString) ListProtector.get(list, i12)).getByte(i4);
            if (i12 == i5 || b != ((ByteString) ListProtector.get(list, i12 - 1)).getByte(i4)) {
                r18.LJLJLJ(b & 255);
            }
        }
        05rn r12 = new 05rn();
        while (i5 < i3) {
            byte b2 = ((ByteString) ListProtector.get(list, i5)).getByte(i4);
            int i13 = i5 + 1;
            int i14 = i13;
            while (true) {
                if (i14 >= i3) {
                    i14 = i3;
                    break;
                } else if (b2 != ((ByteString) ListProtector.get(list, i14)).getByte(i4)) {
                    break;
                } else {
                    i14++;
                }
            }
            if (i13 == i14 && i4 + 1 == ((ByteString) ListProtector.get(list, i5)).size()) {
                r18.LJLJLJ(((Number) ListProtector.get(list2, i5)).intValue());
            } else {
                r18.LJLJLJ(-((int) ((r12.LLJJIJI / j4) + j5)));
                LIZ(j5, r12, i4 + 1, list, i5, i14, list2);
            }
            i5 = i14;
        }
        r18.LJJJJLL(r12);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Puk */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b4, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0BTL LIZIZ(okio.ByteString... r13) throws X.1Puk {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BTN.LIZIZ(okio.ByteString[]):X.0BTL");
    }
}
