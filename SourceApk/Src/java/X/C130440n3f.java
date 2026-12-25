package X;

import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.0n3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130440n3f {
    public static final C130440n3f LIZ = new C130440n3f();
    public static final int LIZIZ = 15000;
    public static final 00X3<String, C130460n3h> LIZJ = new 00X3<>(16);
    public static final 00X3<String, C130470n3i> LIZLLL = new 00X3<>(16);

    public static void LIZ(int i, String str, String str2, String str3, boolean z, long j) {
        if (j == 0) {
            00X3<String, C130470n3i> r3 = LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(j);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(20);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(i);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(z);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(str2);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(str3);
            sbLIZ.append(Typography.amp);
            sbLIZ.append((String) null);
            if (r3.LIZJ(02y4.LIZIZ(sbLIZ)) != null) {
                System.currentTimeMillis();
            }
        }
    }

    public static ChallengeDetail LIZIZ(int i, String str, boolean z) {
        00X3<String, C130460n3h> r2 = LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(Typography.amp);
        sbLIZ.append(i);
        sbLIZ.append(Typography.amp);
        sbLIZ.append(z);
        C130460n3h c130460n3h = (C130460n3h) r2.LIZJ(02y4.LIZIZ(sbLIZ));
        if (c130460n3h == null || System.currentTimeMillis() - c130460n3h.LIZIZ >= LIZIZ) {
            return null;
        }
        return c130460n3h.LIZ;
    }
}
