package X;

import com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lN5 implements 06Kn {
    public final AbstractC286807Pa<VoiceConversionDetailsResponse> LL;

    public C0lN5() {
        this(0);
    }

    public /* synthetic */ C0lN5(int i) {
        this(C07SG.LIZ);
    }

    public C0lN5(AbstractC286807Pa<VoiceConversionDetailsResponse> abstractC286807Pa) {
        this.LL = abstractC286807Pa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0lN5) && Intrinsics.LJI(this.LL, ((C0lN5) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceConversionState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
