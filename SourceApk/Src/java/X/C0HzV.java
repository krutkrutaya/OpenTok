package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0HZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZV {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC77200Kwd LIZ(PrivacySettingsFeature privacySettingsFeature) {
        if (privacySettingsFeature != null && LIZJ(privacySettingsFeature)) {
            if (!C37790HZi.LIZ()) {
                return privacySettingsFeature.LJIILL() == 1 ? EnumC77200Kwd.FRIENDS : EnumC77200Kwd.NO_ONE;
            }
            int iLJIILL = privacySettingsFeature.LJIILL();
            return iLJIILL != 1 ? iLJIILL != 4 ? EnumC77200Kwd.NO_ONE : EnumC77200Kwd.FRIENDS : EnumC77200Kwd.PUBLIC;
        }
        return EnumC77200Kwd.NO_ONE;
    }

    public static boolean LIZIZ(PrivacySettingsFeature privacySettingsFeature) {
        Boolean bool;
        if (privacySettingsFeature == null || !LIZJ(privacySettingsFeature)) {
            return false;
        }
        String strLIZ = C0HRX.LIZ();
        ReentrantReadWriteLock.ReadLock lock = C35640HRb.LIZIZ.readLock();
        lock.lock();
        try {
            C35650HRc c35650HRc = C35640HRb.LIZ.get(strLIZ);
            Object obj = null;
            if (c35650HRc != null && System.currentTimeMillis() - c35650HRc.LIZIZ < 5000) {
                obj = c35650HRc.LIZ;
            }
            lock.unlock();
            return (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? privacySettingsFeature.LIZ() : bool.booleanValue();
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public static boolean LIZJ(PrivacySettingsFeature privacySettingsFeature) {
        if (privacySettingsFeature == null || !C0HZS.LIZ()) {
            return false;
        }
        09UP.LJI.getClass();
        if (!09UP.LIZ().isLogin()) {
            return false;
        }
        Under16Feature under16FeatureLIZ = Under16Feature.LIZ.LIZ();
        if (under16FeatureLIZ == null || !under16FeatureLIZ.LIZIZ()) {
            return privacySettingsFeature.LJIIZILJ();
        }
        return false;
    }
}
