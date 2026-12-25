package X;

import com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lN4 implements 06Kn {
    public final AbstractC286807Pa<TTSVoiceDetailsResponse> LL;

    public C0lN4() {
        this(0);
    }

    public /* synthetic */ C0lN4(int i) {
        this(C07SG.LIZ);
    }

    public C0lN4(AbstractC286807Pa<TTSVoiceDetailsResponse> abstractC286807Pa) {
        this.LL = abstractC286807Pa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0lN4) && Intrinsics.LJI(this.LL, ((C0lN4) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTSVoiceState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
