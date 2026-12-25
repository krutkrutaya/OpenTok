package X;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

/* renamed from: X.0ZsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106240ZsG {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0ZsE, android.database.ContentObserver] */
    public static final Object LIZ(final ContentResolver contentResolver, Uri uri, final Function1 function1, 03z6 r7) {
        final 046g r3 = new 046g(1, 040y.LIZLLL(r7));
        r3.LJJ();
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        ?? r2 = new ContentObserver(bPEAHandler) { // from class: X.0ZsE
            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                super.onChange(z);
                if (r3.isActive()) {
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C101130Zk1(function1, r3, null), 2);
                    contentResolver.unregisterContentObserver(this);
                }
            }
        };
        contentResolver.registerContentObserver(uri, false, r2);
        r3.LJIJ(new AwS357S0200000_16_I1(contentResolver, (C106220ZsE) r2, 0));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }
}
