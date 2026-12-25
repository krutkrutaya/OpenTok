package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* renamed from: X.0B7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B7R extends 080b {
    public final void LIZ(C241431Pyx c241431Pyx, String... strArr) {
        WeakReference<Context> weakReference;
        Context context;
        if (c241431Pyx == null || (weakReference = c241431Pyx.LJ) == null || (context = weakReference.get()) == null) {
            return;
        }
        C202630ckB[] c202630ckBArr = (C202630ckB[]) C241391Pyt.LIZ(context, 03BU.LJLJLLL(strArr)).toArray(new C202630ckB[0]);
        LIZIZ(c241431Pyx, (C202630ckB[]) Arrays.copyOf(c202630ckBArr, c202630ckBArr.length));
    }

    public abstract void LIZIZ(C241431Pyx c241431Pyx, C202630ckB... c202630ckBArr);
}
