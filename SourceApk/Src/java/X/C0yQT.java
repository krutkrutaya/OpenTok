package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQT {
    public final String LIZ;
    public final String LIZIZ;

    public C0YQT(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQT)) {
            return false;
        }
        C0YQT c0yqt = (C0YQT) obj;
        return Intrinsics.LJI(this.LIZ, c0yqt.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yqt.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartUploadRequest(imageKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
