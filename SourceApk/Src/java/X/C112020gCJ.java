package X;

import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel$onTitleChanged$1", f = "PodcastAnchorPublishViewModel.kt", l = {141, 144}, m = "invokeSuspend")
/* renamed from: X.0gCJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112020gCJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PodcastAnchorPublishViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112020gCJ(PodcastAnchorPublishViewModel podcastAnchorPublishViewModel, String str, 03z4<? super C112020gCJ> r4) {
        super(2, r4);
        this.LLJJIJI = podcastAnchorPublishViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112020gCJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055 A[Catch: Exception -> 0x00b0, CancellationException -> 0x00ec, TryCatch #2 {CancellationException -> 0x00ec, Exception -> 0x00b0, blocks: (B:19:0x004c, B:20:0x004f, B:22:0x0055, B:25:0x005b, B:27:0x006a, B:28:0x006e, B:30:0x008d, B:32:0x009b, B:33:0x00a9, B:34:0x00ad, B:15:0x003a), top: B:43:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008d A[Catch: Exception -> 0x00b0, CancellationException -> 0x00ec, TryCatch #2 {CancellationException -> 0x00ec, Exception -> 0x00b0, blocks: (B:19:0x004c, B:20:0x004f, B:22:0x0055, B:25:0x005b, B:27:0x006a, B:28:0x006e, B:30:0x008d, B:32:0x009b, B:33:0x00a9, B:34:0x00ad, B:15:0x003a), top: B:43:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112020gCJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
