package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getFramesForSingleMedia$2$framesResult$1", f = "MixEditingFeatureExtractionTask.kt", l = {502, 505}, m = "invokeSuspend")
/* renamed from: X.0bLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165330bLh extends 03z8 implements Function2<033M, 03z4<? super List<? extends Bitmap>>, Object> {
    public int LL;
    public final /* synthetic */ 03uj LLJJIJI;
    public final /* synthetic */ g LLJJIJIIJIL;
    public final /* synthetic */ C165470bLv LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165330bLh(03uj r2, g gVar, C165470bLv c165470bLv, 03z4<? super C165330bLh> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = gVar;
        this.LLJJIJIL = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C165330bLh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005d A[Catch: all -> 0x0086, TryCatch #0 {all -> 0x0086, blocks: (B:25:0x0057, B:27:0x005d, B:28:0x0072, B:31:0x0079, B:16:0x0033, B:24:0x004f, B:21:0x0045, B:22:0x0048, B:17:0x0037), top: B:42:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007f A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "MixEditingFeatureExtractionTask@c1fc.getFramesForSingleMedia$2$framesResult$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L20
            if (r0 == r1) goto L1c
            if (r0 != r3) goto L14
            goto L45
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r7)
            goto L33
        L20:
            X.042g.LIZIZ(r7)
            X.03uj r0 = r6.LLJJIJI
            if (r0 == 0) goto L33
            r6.LL = r1
            java.lang.Object r0 = r0.LIZ(r6)
            if (r0 != r4) goto L33
            X.02xm.LIZIZ(r5)
            return r4
        L33:
            com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g r2 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L86
            X.0bLv r1 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L86
            X.0bLY r0 = r2.LIZ     // Catch: java.lang.Throwable -> L4e
            r6.LL = r3     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r7 = r2.LJFF(r0, r1, r6)     // Catch: java.lang.Throwable -> L4e
            if (r7 != r4) goto L48
            X.02xm.LIZIZ(r5)
            return r4
        L45:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L4e
        L48:
            java.util.List r7 = (java.util.List) r7     // Catch: java.lang.Throwable -> L4e
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L4e
            goto L57
        L4e:
            r0 = move-exception
            X.030F r7 = new X.030F     // Catch: java.lang.Throwable -> L86
            r7.<init>(r0)     // Catch: java.lang.Throwable -> L86
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L86
        L57:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r7)     // Catch: java.lang.Throwable -> L86
            if (r3 == 0) goto L72
            java.lang.String r2 = "MIX_EDITING_FEATURE_EXTRACTION"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = "getBitmap failed, reason="
            r1.append(r0)     // Catch: java.lang.Throwable -> L86
            r1.append(r3)     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L86
            X.05xg.LJFF(r2, r0)     // Catch: java.lang.Throwable -> L86
        L72:
            boolean r0 = X.030D.isFailure-impl(r7)     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L79
            r7 = 0
        L79:
            java.util.List r7 = (java.util.List) r7     // Catch: java.lang.Throwable -> L86
            X.03uj r0 = r6.LLJJIJI
            if (r0 == 0) goto L82
            r0.release()
        L82:
            X.02xm.LIZIZ(r5)
            return r7
        L86:
            r1 = move-exception
            X.03uj r0 = r6.LLJJIJI
            if (r0 == 0) goto L8e
            r0.release()
        L8e:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165330bLh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
