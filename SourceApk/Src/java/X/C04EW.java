package X;

import android.os.Process;

/* renamed from: X.04EW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04EW extends ThreadLocal<Long> {
    @Override // java.lang.ThreadLocal
    public final Long initialValue() {
        return Long.valueOf(Process.myTid());
    }
}
