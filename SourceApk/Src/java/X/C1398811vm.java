package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.videounderstand.preprocess.PoiDraftPreprocessManager$requestDraftPreprocess$1", f = "PoiDraftPreprocessManager.kt", l = {74, 75}, m = "invokeSuspend")
/* renamed from: X.11vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1398811vm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 033M LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1398811vm(String str, String str2, String str3, String str4, 033M r6, 03z4<? super C1398811vm> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1398811vm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:19:0x0053, B:20:0x0056, B:22:0x005a, B:24:0x005e, B:31:0x006d, B:32:0x0083, B:14:0x0036, B:15:0x0039, B:10:0x0020), top: B:38:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006d A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:19:0x0053, B:20:0x0056, B:22:0x005a, B:24:0x005e, B:31:0x006d, B:32:0x0083, B:14:0x0036, B:15:0x0039, B:10:0x0020), top: B:38:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0083 A[Catch: all -> 0x0097, TRY_LEAVE, TryCatch #0 {all -> 0x0097, blocks: (B:19:0x0053, B:20:0x0056, B:22:0x005a, B:24:0x005e, B:31:0x006d, B:32:0x0083, B:14:0x0036, B:15:0x0039, B:10:0x0020), top: B:38:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r6 = "PoiDraftPreprocessManager@f218.requestDraftPreprocess$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LL
            r2 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L36
            if (r0 != r4) goto L15
            goto L53
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r13)
            X.11vk r7 = X.C1398611vk.LIZ     // Catch: java.lang.Throwable -> L97
            java.lang.String r8 = r12.LLJJIJI     // Catch: java.lang.Throwable -> L97
            java.lang.String r9 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L97
            java.lang.String r10 = r12.LLJJIJIL     // Catch: java.lang.Throwable -> L97
            java.lang.String r11 = r12.LLJJJ     // Catch: java.lang.Throwable -> L97
            r12.LL = r3     // Catch: java.lang.Throwable -> L97
            java.lang.Object r13 = r7.LIZ(r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L97
            if (r13 != r5) goto L39
            X.02xm.LIZIZ(r6)
            return r5
        L36:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L97
        L39:
            com.google.gson.n r13 = (com.google.gson.n) r13     // Catch: java.lang.Throwable -> L97
            X.02zH r0 = X.C1398611vk.LIZIZ     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L97
            X.11vp r0 = (X.C1399111vp) r0     // Catch: java.lang.Throwable -> L97
            X.11vn r1 = r0.LL     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = r12.LLJJJ     // Catch: java.lang.Throwable -> L97
            r12.LL = r4     // Catch: java.lang.Throwable -> L97
            java.lang.Object r13 = r1.LJJL(r0, r13, r12)     // Catch: java.lang.Throwable -> L97
            if (r13 != r5) goto L56
            X.02xm.LIZIZ(r6)
            return r5
        L53:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L97
        L56:
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiDraftPreprocessResponse r13 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiDraftPreprocessResponse) r13     // Catch: java.lang.Throwable -> L97
            if (r13 == 0) goto L66
            java.lang.Integer r0 = r13.code     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L68
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L97
            if (r0 != 0) goto L68
            r0 = 1
            goto L69
        L66:
            r3 = 0
            goto L6b
        L68:
            r0 = 0
        L69:
            if (r0 != r3) goto L66
        L6b:
            if (r3 == 0) goto L83
            com.ss.android.ugc.aweme.poi.videopublish.videounderstand.store.PoiDraftFrameUriStore r3 = com.ss.android.ugc.aweme.poi.videopublish.videounderstand.store.PoiDraftFrameUriStore.LIZ     // Catch: java.lang.Throwable -> L97
            java.lang.String r1 = r12.LLJJIJI     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L97
            r3.getClass()     // Catch: java.lang.Throwable -> L97
            com.ss.android.ugc.aweme.poi.videopublish.videounderstand.store.PoiDraftFrameUriStore.LIZLLL(r1, r0)     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = r12.LLJJJ     // Catch: java.lang.Throwable -> L97
            X.11yZ r0 = weo.q.LIZIZ(r0)     // Catch: java.lang.Throwable -> L97
            r0.LIZJ(r2)     // Catch: java.lang.Throwable -> L97
            goto L8c
        L83:
            java.lang.String r0 = r12.LLJJJ     // Catch: java.lang.Throwable -> L97
            X.11yZ r0 = weo.q.LIZIZ(r0)     // Catch: java.lang.Throwable -> L97
            r0.LJI()     // Catch: java.lang.Throwable -> L97
        L8c:
            X.033M r0 = r12.LLJJJIL
            X.03SW.LIZJ(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L97:
            r1 = move-exception
            X.033M r0 = r12.LLJJJIL
            X.03SW.LIZJ(r0, r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1398811vm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
