package X;

import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.DMAlbumEditedMediaApplier$resolveEditedInfo$2", f = "DMAlbumEditedMediaApplier.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146870arv extends 03z8 implements Function2<033M, 03z4<? super C146890arx>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146870arv(String str, boolean z, 03z4<? super C146870arv> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146870arv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C146890arx c146890arx;
        02xm.LIZ("DMAlbumEditedMediaApplier@1848.resolveEditedInfo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long length = new 02xh(this.LL).length();
        if (this.LLJJIJI) {
            Pair<Integer, Integer> pairLIZJ = C159320bC0.LIZJ(this.LL);
            c146890arx = new C146890arx(((Number) pairLIZJ.getFirst()).intValue(), ((Number) pairLIZJ.getSecond()).intValue(), this.LL, length, 0L, true, 0);
        } else {
            VideoFileInfo videoFileInfoLJIIJ = 18Ag.LJIIJ(this.LL);
            c146890arx = new C146890arx(videoFileInfoLJIIJ.getWidth(), videoFileInfoLJIIJ.getHeight(), this.LL, length, videoFileInfoLJIIJ.getDuration(), false, videoFileInfoLJIIJ.getFps());
        }
        02xm.LIZIZ("DMAlbumEditedMediaApplier@1848.resolveEditedInfo$2");
        return c146890arx;
    }
}
