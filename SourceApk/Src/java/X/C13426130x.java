package X;

import com.bytedance.amg.minigameruntime.api.IClientLogger;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.130x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13426130x {
    public static final IClientLogger LIZ(final String str, Function0 function0) {
        0CW6 r2 = MinisPerfExceptionConfigSettings.LIZIZ();
        if (r2.LIZ && (r2.LIZIZ || r2.LIZIZ())) {
            return new AnonymousClass1387(function0, str);
        }
        final boolean z = r2.LIZLLL;
        return new IClientLogger(str, z) { // from class: X.130y
            public final String LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = z;
            }

            public final void d(String str2, String str3) {
                if (this.LIZIZ) {
                    int i = C076403Sb.LIZ;
                }
            }

            public final void e(String str2, String str3) {
                if (this.LIZIZ) {
                    int i = C076403Sb.LIZ;
                    06BL.LIZ(str2, str3);
                }
            }

            public final void i(String str2, String str3) {
                if (this.LIZIZ) {
                    int i = C076403Sb.LIZ;
                    06BL.LJI(str2, str3);
                }
            }

            public final void v(String str2, String str3) {
                if (this.LIZIZ) {
                    int i = C076403Sb.LIZ;
                }
            }

            public final void w(String str2, String str3) {
                if (this.LIZIZ) {
                    if (Intrinsics.LJI(this.LIZ, "background")) {
                        int i = C076403Sb.LIZ;
                        06BL.LIZ(str2, str3);
                    } else {
                        int i2 = C076403Sb.LIZ;
                        06BL.LJI(str2, str3);
                    }
                }
            }
        };
    }
}
