package X;

import Y.AObjectS67S0000000_41_I1;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

@0GJB(with = C1U5W.class)
/* renamed from: X.1U5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC293361U5u {
    public static final C293171U5b Companion = new Object() { // from class: X.1U5b
        public final 092n<AbstractC293361U5u> serializer() {
            return new 097g<AbstractC293361U5u>() { // from class: X.1U5W
                public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(51));

                public final 092m<AbstractC293361U5u> LIZ(097c r2, String str) {
                    return ((097g) LIZIZ.getValue()).LIZ(r2, str);
                }

                public final 092k LIZIZ(0BYD r2, Object obj) {
                    return ((097g) LIZIZ.getValue()).LIZIZ(r2, obj);
                }

                public final 039i<AbstractC293361U5u> LIZJ() {
                    return 02zz.LIZ(AbstractC293361U5u.class);
                }

                public final 097D getDescriptor() {
                    return ((C1U5V) LIZIZ.getValue()).getDescriptor();
                }
            };
        }
    };
    public static final C293381U5w LIZ;
    public static final C293391U5x LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1U5b] */
    static {
        new C293371U5v(1L).LIZIZ(LSPassThroughRecordSizeConfig.DEFAULT).LIZIZ(LSPassThroughRecordSizeConfig.DEFAULT).LIZIZ(LSPassThroughRecordSizeConfig.DEFAULT).LIZIZ(60).LIZIZ(60);
        LIZ = new C293381U5w(1);
        long j = r0.LIZJ * 7;
        int i = (int) j;
        if (j != i) {
            throw new ArithmeticException();
        }
        new C293381U5w(i);
        LIZIZ = new C293391U5x(1);
        long j2 = r8.LIZJ * 3;
        int i2 = (int) j2;
        if (j2 != i2) {
            throw new ArithmeticException();
        }
        new C293391U5x(i2);
        long j3 = r8.LIZJ * 12;
        if (j3 != ((int) j3)) {
            throw new ArithmeticException();
        }
        long j4 = new C293391U5x(r3).LIZJ * 100;
        int i3 = (int) j4;
        if (j4 != i3) {
            throw new ArithmeticException();
        }
        new C293391U5x(i3);
    }

    public static String LIZ(int i, String str) {
        if (i == 1) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('-');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
