package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public /* synthetic */ class C04610MAr extends 03Js implements Function2<String, 0vB3, Boolean> {
    public C04610MAr(C04590MAp c04590MAp) {
        super(2, c04590MAp, C04590MAp.class, "hasShown", "hasShown(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinOnboardingQuota;)Z", 0);
    }

    public final Boolean invoke(String str, 0vB3 r5) {
        ((02zp) this).receiver.getClass();
        boolean z = false;
        if (C04600MAq.LIZ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pinned_messages_onboarding_user_");
            sbLIZ.append(str);
            z = Keva.getRepo(02y4.LIZIZ(sbLIZ)).getBoolean(r5.getPersistenceKey(), false);
        }
        return Boolean.valueOf(z);
    }
}
