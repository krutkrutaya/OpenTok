package X;

import com.bytedance.android.livesdk.model.message.AnnouncementEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvA {
    public final boolean LIZ;
    public final AnnouncementEvent LIZIZ;

    public C0XvA(boolean z, AnnouncementEvent announcementEvent) {
        this.LIZ = z;
        this.LIZIZ = announcementEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvA)) {
            return false;
        }
        C0XvA c0XvA = (C0XvA) obj;
        return this.LIZ == c0XvA.LIZ && Intrinsics.LJI(this.LIZIZ, c0XvA.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        AnnouncementEvent announcementEvent = this.LIZIZ;
        return iT2 + (announcementEvent == null ? 0 : announcementEvent.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Accept(isNewGame=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endGame=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
