package X;

import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadMusicResourceFile$2", f = "TemplateMusicServiceImpl.kt", l = {271}, m = "invokeSuspend")
/* renamed from: X.0ZJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJD extends 03z8 implements Function1<03z4<? super String>, Object> {
    public Object LL;
    public 03KK LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJD(String str, TemplateMusicServiceImpl templateMusicServiceImpl, List<String> list, 03z4<? super C0ZJD> r5) {
        super(1, r5);
        this.LLJJJ = str;
        this.LLJJJIL = templateMusicServiceImpl;
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0ZJD(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0099 A[Catch: all -> 0x00ba, TryCatch #0 {all -> 0x00ba, blocks: (B:31:0x0095, B:33:0x0099), top: B:52:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            r13 = this;
            java.lang.String r5 = "TemplateMusicServiceImpl@1ac4.loadMusicResourceFile$2"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r13.LLJJIJIL
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L25
            if (r0 != r1) goto L1d
            X.03KJ r7 = r13.LLJJIJIIJIL
            X.03KK r8 = r13.LLJJIJI
            java.lang.Object r9 = r13.LL
            android.content.Context r9 = (android.content.Context) r9
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> Lbe
            goto L95
        L1d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L25:
            X.042g.LIZIZ(r14)
            java.lang.String r0 = r13.LLJJJ
            if (r0 == 0) goto L39
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L39
            r0 = 0
        L33:
            if (r0 == 0) goto L3b
            X.02xm.LIZIZ(r5)
            return r4
        L39:
            r0 = 1
            goto L33
        L3b:
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r3 = r13.LLJJJIL
            java.lang.String r0 = r13.LLJJJ
            r3.getClass()
            boolean r0 = com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJJIIZI(r0)
            if (r0 == 0) goto L4e
            java.lang.String r0 = r13.LLJJJ
            X.02xm.LIZIZ(r5)
            return r0
        L4e:
            java.util.List<java.lang.String> r0 = r13.LLJJJJ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Ld1
            java.util.List<java.lang.String> r0 = r13.LLJJJJ
            java.lang.Object r0 = X.03SI.LJJL(r0)
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Ld1
            X.02xh r11 = new X.02xh
            java.lang.String r0 = r13.LLJJJ
            r11.<init>(r0)
            android.content.Context r9 = X.030C.LIZ()
            X.03KK r8 = new X.03KK
            r8.<init>()
            X.03KJ r7 = new X.03KJ
            r7.<init>()
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lbc
            kotlin.jvm.internal.AwS69S0500000_17_I1 r6 = new kotlin.jvm.internal.AwS69S0500000_17_I1     // Catch: java.lang.Throwable -> Lbc
            java.util.List<java.lang.String> r10 = r13.LLJJJJ     // Catch: java.lang.Throwable -> Lbc
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> Lbc
            r13.LL = r9     // Catch: java.lang.Throwable -> Lbc
            r13.LLJJIJI = r8     // Catch: java.lang.Throwable -> Lbc
            r13.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> Lbc
            r13.LLJJIJIL = r1     // Catch: java.lang.Throwable -> Lbc
            java.lang.Object r14 = r0.LJIJJLI(r13, r6)     // Catch: java.lang.Throwable -> Lbc
            if (r14 != r2) goto L95
            X.02xm.LIZIZ(r5)
            return r2
        L95:
            java.lang.String r14 = (java.lang.String) r14     // Catch: java.lang.Throwable -> Lba
            if (r14 == 0) goto La5
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r0 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Lba
            r0.getClass()     // Catch: java.lang.Throwable -> Lba
            boolean r0 = com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJJIIZI(r14)     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto La5
            r4 = r14
        La5:
            int r0 = r8.element
            if (r0 == 0) goto Lb6
            com.ss.android.socialbase.downloader.downloader.Downloader r2 = com.ss.android.socialbase.downloader.downloader.Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(r9)
            int r1 = r8.element
            java.lang.Object r0 = r7.element
            com.ss.android.socialbase.downloader.depend.IDownloadListener r0 = (com.ss.android.socialbase.downloader.depend.IDownloadListener) r0
            r2.removeSubThreadListener(r1, r0)
        Lb6:
            X.02xm.LIZIZ(r5)
            return r4
        Lba:
            r3 = move-exception
            goto Lbf
        Lbc:
            r3 = move-exception
            goto Lbf
        Lbe:
            r3 = move-exception
        Lbf:
            int r0 = r8.element
            if (r0 == 0) goto Ld0
            com.ss.android.socialbase.downloader.downloader.Downloader r2 = com.ss.android.socialbase.downloader.downloader.Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(r9)
            int r1 = r8.element
            java.lang.Object r0 = r7.element
            com.ss.android.socialbase.downloader.depend.IDownloadListener r0 = (com.ss.android.socialbase.downloader.depend.IDownloadListener) r0
            r2.removeSubThreadListener(r1, r0)
        Ld0:
            throw r3
        Ld1:
            X.02xm.LIZIZ(r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZJD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
