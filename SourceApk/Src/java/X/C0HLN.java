package X;

/* renamed from: X.0HLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLN {
    public static int LIZ(String str) {
        String strTrim = str.trim();
        if (strTrim.length() < 3) {
            return 99;
        }
        int i = 0;
        int i2 = 0;
        do {
            int iCharAt = strTrim.charAt(i);
            if (iCharAt >= 97) {
                if (iCharAt <= 122) {
                    iCharAt = (iCharAt - 97) + 65;
                } else if (iCharAt >= 128) {
                    return 99;
                }
            }
            i2 |= (iCharAt & 127) << (i * 8);
            i++;
        } while (i < 3);
        switch (i2) {
            case 4279873:
            case 5522756:
                break;
            case 4280912:
                break;
            case 4476485:
            case 5066563:
                break;
            case 4477013:
            case 4998468:
            case 5260626:
            case 5459529:
                break;
            case 4543043:
            case 5198404:
            case 5524545:
                break;
            case 4670786:
                break;
            case 4998483:
                break;
            case 5001042:
                break;
            case 5526593:
                break;
        }
        return 99;
    }
}
