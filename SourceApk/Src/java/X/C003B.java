package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import ttpobfuscated.g4;

/* renamed from: X.003B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C003B {
    public final C178000nQ LIZ;
    public C173900ml LIZIZ;
    public C173900ml LIZJ;
    public final C025Z LIZLLL;

    public C003B(C178000nQ c178000nQ) {
        this.LIZ = c178000nQ;
        this.LIZLLL = c178000nQ.LIZJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(EnumC174500mr enumC174500mr) throws 09uT {
        switch (C003A.LIZ[enumC174500mr.ordinal()]) {
            case 1:
                return "none";
            case 2:
            case 3:
                return g4.a;
            case 4:
                return "wifi";
            case 5:
                return "2g";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "3g";
            case 7:
                return "4g";
            case 8:
                return "5g";
            default:
                throw new 09uT();
        }
    }
}
