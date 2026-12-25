package X;

/* renamed from: X.0gDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112820gDb {
    public static Float LIZ() {
        Runtime runtime = Runtime.getRuntime();
        long j = runtime.totalMemory();
        long jFreeMemory = runtime.freeMemory();
        long jMaxMemory = runtime.maxMemory();
        if (jMaxMemory <= 0 || j < 0 || jFreeMemory < 0) {
            return null;
        }
        return Float.valueOf(03K8.LJ((j - jFreeMemory >= 0 ? r7 : 0L) / jMaxMemory, 0.0f, 1.0f));
    }
}
