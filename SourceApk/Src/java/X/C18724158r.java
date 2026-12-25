package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.158r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18724158r extends AbstractC18723158q {
    public final GetAlertToneResponse LIZ;

    public C18724158r(GetAlertToneResponse getAlertToneResponse) {
        this.LIZ = getAlertToneResponse;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18724158r) && Intrinsics.LJI(this.LIZ, ((C18724158r) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
