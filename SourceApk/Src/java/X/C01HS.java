package X;

import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import android.view.View;
import java.util.concurrent.CancellationException;
import java.util.function.Consumer;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01HS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01HS implements ScrollCaptureCallback {
    public final C01JX LIZ;
    public final C218200tu LIZIZ;
    public final C01HR LIZJ;
    public final View LIZLLL;
    public final 03SV LJ;
    public final C01HU LJFF;

    public C01HS(C01JX c01jx, C218200tu c218200tu, 03SV r7, C494201xK c494201xK, View view) {
        this.LIZ = c01jx;
        this.LIZIZ = c218200tu;
        this.LIZJ = c494201xK;
        this.LIZLLL = view;
        this.LJ = 03SW.LJII(r7, new C02C4() { // from class: X.02it
            @Override // X.C02C4
            public final float LJJL() {
                return 0.0f;
            }

            public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
                return (R) 03SN.LIZ(this, r, function2);
            }

            public final <E extends CoroutineContext.Element> E get(03MR<E> r2) {
                return (E) 03SN.LIZIZ(this, r2);
            }

            public final 03MR getKey() {
                return C02C4.LLILLL;
            }

            public final CoroutineContext minusKey(03MR<?> r2) {
                return 03SN.LIZJ(this, r2);
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return 03SN.LIZLLL(this, coroutineContext);
            }
        });
        this.LJFF = new C01HU(c218200tu.LIZLLL - c218200tu.LIZIZ, new C726502th(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.C01HS r12, android.view.ScrollCaptureSession r13, X.C218200tu r14, X.03z4 r15) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01HS.LIZ(X.01HS, android.view.ScrollCaptureSession, X.00tu, X.03z4):java.lang.Object");
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureEnd(Runnable runnable) {
        040A.LIZLLL(this.LJ, 0JQ7.LL, (040F) null, new C726302tf(this, runnable, null), 2);
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer<Rect> consumer) {
        final 040a r2 = 040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C726402tg(this, scrollCaptureSession, rect, consumer, null), 3);
        r2.LIZLLL(new C759902z5(cancellationSignal, 81));
        cancellationSignal.setOnCancelListener(new CancellationSignal.OnCancelListener() { // from class: X.01HT
            @Override // android.os.CancellationSignal.OnCancelListener
            public final void onCancel() {
                r2.LIZ((CancellationException) null);
            }
        });
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer<Rect> consumer) {
        consumer.accept(C318201Ny.LIZ(this.LIZIZ));
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.LJFF.LIZJ = 0.0f;
        this.LIZJ.LIZIZ();
        runnable.run();
    }
}
