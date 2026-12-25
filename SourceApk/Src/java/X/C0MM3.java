package X;

/* renamed from: X.0MM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MM3 {
    public static int LIZ(byte[] bArr) {
        int iLIZ = C0MM4.LIZ(bArr);
        if (iLIZ == -1) {
            StringBuilder sb = new StringBuilder("Not a valid dex magic value:");
            int i = 0;
            do {
                sb.append(00fM.k4(" %02x", new Object[]{Byte.valueOf(bArr[i])}));
                i++;
            } while (i < 8);
            throw new 0pof(sb.toString());
        }
        if (C0MM5.LIZ(iLIZ) == -1) {
            throw new 0bM8(00fM.k4("Dex version %03d is not supported", new Object[]{Integer.valueOf(iLIZ)}));
        }
        int iLIZIZ = new C0MM2(bArr, 0).LIZIZ(40);
        if (iLIZIZ == 2018915346) {
            throw new 0bM8("Big endian dex files are not supported");
        }
        if (iLIZIZ == 305419896) {
            return iLIZ;
        }
        throw new 0bM7(00fM.k4("Invalid endian tag: 0x%x", new Object[]{Integer.valueOf(iLIZIZ)}));
    }
}
