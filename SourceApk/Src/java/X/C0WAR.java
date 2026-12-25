package X;

import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;

/* renamed from: X.0wAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0wAR {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[ActionLinkType.values().length];
        try {
            iArr[ActionLinkType.DEEP_LINK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ActionLinkType.H5_LINK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ActionLinkType.FOLLOW_USER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ActionLinkType.CALLBACK.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ActionLinkType.INVALID.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ActionLinkType.REFRESH.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
