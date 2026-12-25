package X;

import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.vesdk.VEUtils;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene$startDeferredPlaybackIfVisible$1$fileInfo$1", f = "PreviewVideoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ayP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150890ayP extends 03z8 implements Function2<033M, 03z4<? super VEUtils.VEVideoFileInfo>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TikTokMediaModel LLJJIJI;
    public final /* synthetic */ PreviewVideoScene LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150890ayP(TikTokMediaModel tikTokMediaModel, PreviewVideoScene previewVideoScene, boolean z, 03z4<? super C150890ayP> r5) {
        super(2, r5);
        this.LLJJIJI = tikTokMediaModel;
        this.LLJJIJIIJIL = previewVideoScene;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C150890ayP c150890ayP = new C150890ayP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c150890ayP.LL = obj;
        return c150890ayP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F videoFileInfo;
        PreviewVideoScene previewVideoScene;
        CountDownLatch countDownLatch;
        02xm.LIZ("PreviewVideoScene@cc2a.startDeferredPlaybackIfVisible$1$fileInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C150940ayU.LIZ(this.LLJJIJI) && (countDownLatch = (previewVideoScene = this.LLJJIJIIJIL).LLLLLJIL) != null) {
            previewVideoScene.LLZL(countDownLatch);
        }
        030F r3 = null;
        if (this.LLJJIJIL) {
            PreviewVideoScene previewVideoScene2 = this.LLJJIJIIJIL;
            try {
                String strLJFF = this.LLJJIJI.LJFF();
                previewVideoScene2.getClass();
                if (strLJFF == null) {
                    videoFileInfo = null;
                } else {
                    C037104Lo.LIZ().LJJJJJ();
                    videoFileInfo = VEUtils.getVideoFileInfo(strLJFF);
                }
                030D.constructor-impl(videoFileInfo);
            } catch (Throwable th) {
                videoFileInfo = new 030F(th);
                030D.constructor-impl(videoFileInfo);
            }
            if (!030D.isFailure-impl(videoFileInfo)) {
                r3 = videoFileInfo;
            }
        }
        02xm.LIZIZ("PreviewVideoScene@cc2a.startDeferredPlaybackIfVisible$1$fileInfo$1");
        return r3;
    }
}
