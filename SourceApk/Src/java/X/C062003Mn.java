package X;

import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.03Mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C062003Mn {
    public static final String LIZ;
    public static final long LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final long LJ;
    public static final C063003Mx LJFF;
    public static final C03N2 LJI;
    public static final C03N2 LJII;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.03N2] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.03N2] */
    static {
        String property;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        LIZ = property;
        LIZIZ = C062203Mp.LIZ(100000L, 1L, LongCompanionObject.MAX_VALUE, "kotlinx.coroutines.scheduler.resolution.ns");
        int i = C062403Mr.LIZ;
        if (i < 2) {
            i = 2;
        }
        final int i2 = 1;
        final int i3 = 0;
        LIZJ = C062203Mp.LIZIZ("kotlinx.coroutines.scheduler.core.pool.size", i, 1, 0, 8);
        LIZLLL = C062203Mp.LIZIZ("kotlinx.coroutines.scheduler.max.pool.size", 2097150, 0, 2097150, 4);
        LJ = TimeUnit.SECONDS.toNanos(C062203Mp.LIZ(60L, 1L, LongCompanionObject.MAX_VALUE, "kotlinx.coroutines.scheduler.keep.alive.sec"));
        LJFF = C063003Mx.LIZ;
        LJI = new C03N0(i3) { // from class: X.03N2
            public final int LIZ;

            {
                this.LIZ = i3;
            }

            @Override // X.C03N0
            public final int LIZ() {
                return this.LIZ;
            }

            @Override // X.C03N0
            public final void LIZIZ() {
            }
        };
        LJII = new C03N0(i2) { // from class: X.03N2
            public final int LIZ;

            {
                this.LIZ = i2;
            }

            @Override // X.C03N0
            public final int LIZ() {
                return this.LIZ;
            }

            @Override // X.C03N0
            public final void LIZIZ() {
            }
        };
    }
}
