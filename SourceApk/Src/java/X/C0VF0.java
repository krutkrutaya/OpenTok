package X;

import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;

/* renamed from: X.0vF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0vF0 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[BulletinArchiveAction.values().length];
        try {
            iArr[BulletinArchiveAction.ARCHIVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BulletinArchiveAction.UNARCHIVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BulletinArchiveAction.LEAVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BulletinArchiveAction.RESUBSCRIBE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
