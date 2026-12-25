package X;

import com.bytedance.touchpoint.api.model.TaskInfo;

/* renamed from: X.1DRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158721DRr<T> implements InterfaceC186206eq {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ TaskInfo LIZIZ;
    public final /* synthetic */ boolean LIZJ = true;

    public C158721DRr(String str, TaskInfo taskInfo) {
        this.LIZ = str;
        this.LIZIZ = taskInfo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    @Override // X.InterfaceC186206eq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void subscribe(X.08c6<X.C158801DRz> r7) {
        /*
            r6 = this;
            java.lang.String r5 = "SpecActReporter@99d5.reportTask$1"
            X.02xm.LIZ(r5)
            r0 = 137791(0x21a3f, float:1.93086E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            X.06V3 r0 = X.C06V3.LIZ     // Catch: java.lang.Throwable -> L7e
            X.06Uy r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L7e
            com.bytedance.touchpoint.api.interfaces.INetworkApi r2 = r0.LJ()     // Catch: java.lang.Throwable -> L7e
            if (r2 == 0) goto L7e
            java.lang.String r1 = r6.LIZ     // Catch: java.lang.Throwable -> L7e
            com.bytedance.touchpoint.api.model.TaskInfo r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L7e
            com.google.common.util.concurrent.ListenableFuture r0 = r2.reportTaskInfo(r1, r0)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L7e
            java.lang.Object r3 = r0.get()     // Catch: java.lang.Throwable -> L7e
            com.bytedance.touchpoint.api.model.TaskDoneReponse r3 = (com.bytedance.touchpoint.api.model.TaskDoneReponse) r3     // Catch: java.lang.Throwable -> L7e
            if (r3 == 0) goto L7e
            int r0 = r3.statusCode
            if (r0 != 0) goto L7e
            int r2 = r3.errNo
            if (r2 != 0) goto L45
            X.1DRz r2 = new X.1DRz
            com.bytedance.touchpoint.api.model.TaskDoneData r0 = r3.data
            r1 = 0
            r2.<init>(r1, r0)
            r7.onNext(r2)
            java.lang.String r0 = r6.LIZ
            X.0H8i.LIZJ(r1, r0)
            goto L88
        L45:
            boolean r0 = r6.LIZJ
            if (r0 != 0) goto L59
            X.1DRz r1 = new X.1DRz
            com.bytedance.touchpoint.api.model.TaskDoneData r0 = r3.data
            r1.<init>(r2, r0)
            r7.onNext(r1)
            java.lang.String r0 = r6.LIZ
            X.0H8i.LIZJ(r2, r0)
            goto L88
        L59:
            r0 = 10025(0x2729, float:1.4048E-41)
            if (r2 == r0) goto L6e
            r0 = 10009(0x2719, float:1.4026E-41)
            if (r2 == r0) goto L6e
            java.lang.Throwable r1 = new java.lang.Throwable
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r1.<init>(r0)
            r7.tryOnError(r1)
            goto L88
        L6e:
            X.1DRz r1 = new X.1DRz
            com.bytedance.touchpoint.api.model.TaskDoneData r0 = r3.data
            r1.<init>(r2, r0)
            r7.onNext(r1)
            java.lang.String r0 = r6.LIZ
            X.0H8i.LIZJ(r2, r0)
            goto L88
        L7e:
            java.lang.Throwable r1 = new java.lang.Throwable
            java.lang.String r0 = "100000"
            r1.<init>(r0)
            r7.tryOnError(r1)
        L88:
            if (r4 == 0) goto L8d
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L8d:
            X.02xm.LIZIZ(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158721DRr.subscribe(X.08c6):void");
    }
}
