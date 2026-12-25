package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;

/* renamed from: X.0bWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169860bWg implements IFetchEffectListByIdsListener {
    public final /* synthetic */ 046Z<C169850bWf> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C169860bWg(String str, 046g r2) {
        this.LIZ = r2;
        this.LIZIZ = str;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        if (this.LIZ.isActive()) {
            046Z<C169850bWf> r4 = this.LIZ;
            C169850bWf c169850bWf = new C169850bWf(null, exceptionResult != null ? exceptionResult.getErrorCode() : -1, null, 4);
            030D.constructor-impl(c169850bWf);
            r4.resumeWith(c169850bWf);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004e A[PHI: r4
  0x004e: PHI (r4v1 com.ss.android.ugc.effectmanager.effect.model.Effect) = 
  (r4v0 com.ss.android.ugc.effectmanager.effect.model.Effect)
  (r4v3 com.ss.android.ugc.effectmanager.effect.model.Effect)
 binds: [B:28:0x004b, B:16:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.Object r8) {
        /*
            r7 = this;
            com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse r8 = (com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse) r8
            r5 = 0
            if (r8 == 0) goto L4a
            java.util.List r0 = r8.getData()
            if (r0 == 0) goto L4a
            java.lang.String r2 = r7.LIZIZ
            java.util.Iterator r1 = r0.iterator()
        L11:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r4 = r1.next()
            r0 = r4
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.getResourceId()
        L24:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L11
        L2a:
            com.ss.android.ugc.effectmanager.effect.model.Effect r4 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r4
        L2c:
            java.util.List r0 = r8.getUrlPrefix()
            if (r0 == 0) goto L4e
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r6 = (java.lang.String) r6
        L38:
            java.lang.String r2 = ""
            if (r6 != 0) goto L3d
            r6 = r2
        L3d:
            if (r4 == 0) goto L74
            java.lang.String r0 = r4.getExtra()
            if (r0 == 0) goto L74
            goto L50
        L46:
            r0 = r5
            goto L24
        L48:
            r4 = r5
            goto L2a
        L4a:
            r4 = r5
            if (r8 == 0) goto L4e
            goto L2c
        L4e:
            r6 = r5
            goto L38
        L50:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L5f
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L5f
            java.lang.String r0 = "lyric_cover_uri"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Throwable -> L5f
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L5f
            goto L68
        L5f:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L68:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L6f
            r1 = r5
        L6f:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L74
            r2 = r1
        L74:
            int r0 = r6.length()
            r3 = 0
            if (r0 <= 0) goto L8f
            int r0 = r2.length()
            if (r0 <= 0) goto L8f
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r2)
            java.lang.String r5 = X.02y4.LIZIZ(r0)
        L8f:
            X.046Z<X.0bWf> r0 = r7.LIZ
            boolean r0 = r0.isActive()
            if (r0 == 0) goto La5
            X.046Z<X.0bWf> r2 = r7.LIZ
            X.0bWf r1 = new X.0bWf
            r0 = 2
            r1.<init>(r4, r3, r5, r0)
            X.030D.constructor-impl(r1)
            r2.resumeWith(r1)
        La5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169860bWg.onSuccess(java.lang.Object):void");
    }
}
