package X;

import com.bytedance.android.livesdk.livesetting.subscription.LivePcsHighIntentUserIdentificationSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168420hfH implements InterfaceC168450hfK {
    public static final String LIZJ = LivePcsHighIntentUserIdentificationSetting.INSTANCE.getAndroidScene();
    public final Function1<AbstractC166630hcO, Unit> LIZ;
    public final String LIZIZ = LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C168420hfH(Function1<? super AbstractC166630hcO, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC168450hfK
    public final void LIZ() {
    }

    @Override // X.InterfaceC168450hfK
    public final Function1<AbstractC166630hcO, Unit> LIZJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C168420hfH) && Intrinsics.LJI(this.LIZ, ((C168420hfH) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighIntentClientAiModelDownloadRequest(callback=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
