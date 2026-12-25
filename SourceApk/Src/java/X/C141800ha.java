package X;

import sun.misc.Unsafe;

/* renamed from: X.00ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C141800ha {
    public static /* synthetic */ boolean LIZ(Unsafe unsafe, AnonymousClass0287 anonymousClass0287, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(anonymousClass0287, j, obj, obj2)) {
            if (unsafe.getObject(anonymousClass0287, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
