package X;

import com.ss.android.ugc.aweme.story.celebration.CelebrationRenderedVideo;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationMaterialResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.LegacyCelebrationDownloadPipeline$execute$2$renderJob$1$1", f = "CelebrationMaterialDownloadPipeline.kt", l = {152, 183}, m = "invokeSuspend")
/* renamed from: X.0a7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7C extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public long LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ CelebrationRenderedVideo LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C111870a3f LLJJJJ;
    public final /* synthetic */ C0a7B LLJJJJJIL;
    public final /* synthetic */ CelebrationMaterialResponse LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a7C(int i, CelebrationRenderedVideo celebrationRenderedVideo, String str, C111870a3f c111870a3f, C0a7B c0a7B, CelebrationMaterialResponse celebrationMaterialResponse, 03z4<? super C0a7C> r8) {
        super(2, r8);
        this.LLJJIJIL = i;
        this.LLJJJ = celebrationRenderedVideo;
        this.LLJJJIL = str;
        this.LLJJJJ = c111870a3f;
        this.LLJJJJJIL = c0a7B;
        this.LLJJJJLIIL = celebrationMaterialResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0a7C(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a7C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
