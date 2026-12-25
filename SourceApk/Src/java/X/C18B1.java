package X;

import com.ss.android.ttve.monitor.TEPerfStatsInvoker;
import com.ss.android.vesdk.VEEditor;

/* renamed from: X.18B1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18B1 extends C189H {
    @Override // X.C189H
    public final int LIZ(VEEditor vEEditor, boolean z) {
        synchronized (vEEditor) {
            TEPerfStatsInvoker.nativeReset(1);
            vEEditor.LLLJL = System.currentTimeMillis();
            vEEditor.LLLL = System.currentTimeMillis();
            0KvL.LJII("VEEditor", "init with model...");
            vEEditor.LJJJ(1.0f, 1.0f, 0.0f, 0, 0);
            if (vEEditor.LLJJJIL != null) {
                vEEditor.LLLLL = true;
                throw null;
            }
            0KvL.LIZLLL("VEEditor", "init mResManager is null");
        }
        return -112;
    }
}
