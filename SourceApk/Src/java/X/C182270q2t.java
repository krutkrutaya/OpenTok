package X;

import java.util.concurrent.FutureTask;

/* renamed from: X.0q2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182270q2t extends FutureTask<Object> {
    /* JADX WARN: Code restructure failed: missing block: B:14:?, code lost:
    
        throw null;
     */
    @Override // java.util.concurrent.FutureTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void done() throws java.util.concurrent.ExecutionException, java.lang.InterruptedException {
        /*
            r3 = this;
            r0 = 0
            r3.get()     // Catch: java.util.concurrent.CancellationException -> L5 java.util.concurrent.ExecutionException -> L6 java.lang.InterruptedException -> L13
            throw r0
        L5:
            throw r0
        L6:
            r0 = move-exception
            java.lang.RuntimeException r2 = new java.lang.RuntimeException
            java.lang.String r1 = "An error occurred while executing doInBackground()"
            java.lang.Throwable r0 = r0.getCause()
            r2.<init>(r1, r0)
            throw r2
        L13:
            r0 = move-exception
            java.lang.String r2 = r0.toString()
            r0 = 0
            java.lang.Object[] r1 = new java.lang.Object[r0]
            java.lang.Throwable r0 = X.07p7.LIZJ(r1)
            X.07p7.LIZIZ(r0, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182270q2t.done():void");
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        02xm.LIZ("AsyncTask$NamedFutureTask@8fe9.run");
        02y4.LIZ().append("AsyncTask.run: ");
        throw null;
    }
}
