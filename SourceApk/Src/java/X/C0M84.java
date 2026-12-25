package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText;

/* renamed from: X.0m84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C0m84 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[BannerCommonText.BannerTextActionType.values().length];
        try {
            iArr[BannerCommonText.BannerTextActionType.BANNER_TEXT_ACTION_TYPE_SCHEMA_JUMP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BannerCommonText.BannerTextActionType.BANNER_TEXT_ACTION_TYPE_NONE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[BannerCommonTailAction.BannerActionType.values().length];
        try {
            iArr2[BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_ARROW_JUMP.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_BUTTON_SELECTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_TEXT_SELECTION.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_CLOSE.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_UNKNOWN.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_CUSTOM.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON.ordinal()] = 7;
        } catch (NoSuchFieldError unused9) {
        }
        LIZIZ = iArr2;
    }
}
