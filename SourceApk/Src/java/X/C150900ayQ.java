package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene$startDeferredPlaybackIfVisible$1", f = "PreviewVideoScene.kt", l = {657}, m = "invokeSuspend")
/* renamed from: X.0ayQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150900ayQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewVideoScene LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150900ayQ(PreviewVideoScene previewVideoScene, View view, TikTokMediaModel tikTokMediaModel, boolean z, 03z4<? super C150900ayQ> r6) {
        super(2, r6);
        this.LLJJIJI = previewVideoScene;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = tikTokMediaModel;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C150900ayQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150900ayQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
