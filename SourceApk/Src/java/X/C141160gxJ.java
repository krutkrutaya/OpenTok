package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141160gxJ extends 02zD implements Function1<SMBOptInStep, CharSequence> {
    public C141160gxJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SMBOptInStep sMBOptInStep = (SMBOptInStep) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(sMBOptInStep.type);
        sbLIZ.append(':');
        sbLIZ.append(sMBOptInStep.isCompleted);
        return 02y4.LIZIZ(sbLIZ);
    }
}
