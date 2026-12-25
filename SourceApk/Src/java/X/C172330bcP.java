package X;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Looper;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0bcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172330bcP extends ContentObserver {
    public final boolean LIZ;
    public final /* synthetic */ C172340bcQ LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172330bcP(C172340bcQ c172340bcQ, boolean z) {
        super(new BPEAHandler(Looper.getMainLooper()));
        this.LIZIZ = c172340bcQ;
        this.LIZ = z;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        String lastPathSegment;
        Long lLJIILIIL;
        String string = (uri == null || (lastPathSegment = uri.getLastPathSegment()) == null || (lLJIILIIL = 02xx.LJIILIIL(lastPathSegment)) == null) ? null : lLJIILIIL.toString();
        if (string == null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZIZ.LIZ), (CoroutineContext) null, (040F) null, new C172320bcO(this.LIZIZ, this, null), 3);
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZIZ.LIZ), (CoroutineContext) null, (040F) null, new C172310bcN(this.LIZIZ, string, this, null), 3);
        }
    }
}
