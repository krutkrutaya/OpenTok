package X;

import android.content.ComponentName;
import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.13a0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1433913a0 extends 00LH {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 00LI LL;
    public 00LD LLJJIJI;
    public WeakReference<InterfaceC1434013a1> LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public WeakReference<Context> LLJJJIL;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(android.content.Context r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1433913a0.LIZ(android.content.Context, java.lang.String):java.lang.String");
    }

    public final void onCustomTabsServiceConnected(ComponentName componentName, 00LD r3) {
        InterfaceC1434013a1 interfaceC1434013a1;
        this.LLJJIJI = r3;
        if (r3 != null) {
            r3.LIZLLL();
        }
        WeakReference<InterfaceC1434013a1> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null || (interfaceC1434013a1 = weakReference.get()) == null) {
            return;
        }
        interfaceC1434013a1.LIZIZ();
    }

    public final void onServiceDisconnected(ComponentName componentName) {
        InterfaceC1434013a1 interfaceC1434013a1;
        this.LLJJIJI = null;
        this.LL = null;
        WeakReference<InterfaceC1434013a1> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null || (interfaceC1434013a1 = weakReference.get()) == null) {
            return;
        }
        interfaceC1434013a1.LIZ();
    }
}
