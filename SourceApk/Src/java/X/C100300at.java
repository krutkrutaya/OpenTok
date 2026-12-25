package X;

import com.benchmark.inject.InjectABMockConfig;
import com.bytedance.ies.abmock.debugtool.mock.MockComponentRegister;

/* renamed from: X.00at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C100300at {
    public static C100200as LIZ;
    public static InjectABMockConfig LIZIZ;

    public static Object LIZ(String str) {
        if (LIZ == null) {
            return null;
        }
        try {
            03TB configMock = MockComponentRegister.getConfigMock(LIZIZ.getHostId());
            if (configMock != null) {
                return configMock.get(str);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
