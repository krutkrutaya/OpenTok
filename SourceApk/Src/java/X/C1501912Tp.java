package X;

import com.ss.android.ugc.aweme.poi.detail.worldcup.model.WorldCupMatchStatus;

/* renamed from: X.12Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public /* synthetic */ class C1501912Tp {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[WorldCupMatchStatus.values().length];
        try {
            iArr[WorldCupMatchStatus.FINISHED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[WorldCupMatchStatus.IN_PROGRESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
