package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$featureExtraction$nolNullBitmaps$1", f = "MixEditingFeatureExtractionTask.kt", l = {445, 452}, m = "invokeSuspend")
/* renamed from: X.0bLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165340bLi extends 03z8 implements Function2<033M, 03z4<? super List<? extends Bitmap>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 03uj LLJJIJIIJIL;
    public final /* synthetic */ g LLJJIJIL;
    public final /* synthetic */ C165470bLv LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165340bLi(03uj r2, g gVar, C165470bLv c165470bLv, 03z4<? super C165340bLi> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = gVar;
        this.LLJJJ = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C165340bLi(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008b A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MixEditingFeatureExtractionTask@c1fc.featureExtraction$nolNullBitmaps$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r3 = 2
            r6 = 1
            if (r0 == 0) goto L24
            if (r0 == r6) goto L20
            if (r0 != r3) goto L18
            java.lang.Object r5 = r8.LL
            java.lang.String r5 = (java.lang.String) r5
            goto L78
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r9)
            goto L37
        L24:
            X.042g.LIZIZ(r9)
            X.03uj r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L37
            r8.LLJJIJI = r6
            java.lang.Object r0 = r0.LIZ(r8)
            if (r0 != r4) goto L37
            X.02xm.LIZIZ(r7)
            return r4
        L37:
            zu4.m r5 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L8f
            java.lang.String r2 = "studio_mix_material_mock_feature_extraction_failed"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 0
            boolean r0 = r5.LIZJ(r1, r2, r6, r0)     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L4d
            X.05to r0 = X.C037104Lo.LIZ()     // Catch: java.lang.Throwable -> L8f
            r0.LJJIIZI()     // Catch: java.lang.Throwable -> L8f
        L4d:
            com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g r0 = r8.LLJJIJIL     // Catch: java.lang.Throwable -> L8f
            X.0bLY r0 = r0.LIZ     // Catch: java.lang.Throwable -> L8f
            boolean r0 = X.19X2.LJ(r0)     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L6f
            java.lang.String r5 = "mix_edit_extract_frame_video"
        L59:
            com.ss.android.ugc.aweme.shortvideo.util.k r1 = X.0dRt.LIZ     // Catch: java.lang.Throwable -> L8f
            java.lang.String r0 = "start get bitmap"
            r1.start(r5, r0)     // Catch: java.lang.Throwable -> L8f
            com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g r2 = r8.LLJJIJIL     // Catch: java.lang.Throwable -> L8f
            X.0bLY r1 = r2.LIZ     // Catch: java.lang.Throwable -> L8f
            X.0bLv r0 = r8.LLJJJ     // Catch: java.lang.Throwable -> L8f
            r8.LL = r5     // Catch: java.lang.Throwable -> L8f
            r8.LLJJIJI = r3     // Catch: java.lang.Throwable -> L8f
            java.lang.Object r9 = r2.LJFF(r1, r0, r8)     // Catch: java.lang.Throwable -> L8f
            goto L72
        L6f:
            java.lang.String r5 = "mix_edit_extract_frame_image"
            goto L59
        L72:
            if (r9 != r4) goto L7b
            X.02xm.LIZIZ(r7)
            return r4
        L78:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L8f
        L7b:
            r0 = r9
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L8f
            com.ss.android.ugc.aweme.shortvideo.util.k r1 = X.0dRt.LIZ     // Catch: java.lang.Throwable -> L8f
            java.lang.String r0 = "finish get bitmap"
            r1.end(r5, r0)     // Catch: java.lang.Throwable -> L8f
            java.util.List r9 = (java.util.List) r9     // Catch: java.lang.Throwable -> L8f
            X.03uj r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L9d
            r0.release()
            goto L9d
        L8f:
            r1 = move-exception
            java.lang.String r0 = "MIX_EDITING_FEATURE_EXTRACTION"
            android.util.Log.wtf(r0, r1)     // Catch: java.lang.Throwable -> La1
            X.03uj r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L9c
            r0.release()
        L9c:
            r9 = 0
        L9d:
            X.02xm.LIZIZ(r7)
            return r9
        La1:
            r1 = move-exception
            X.03uj r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto La9
            r0.release()
        La9:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165340bLi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
