package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS64S1300000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.QuickCreateFirstFrameCoverSaver$capture$1$1", f = "QuickCreateFirstFrameCoverSaver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0brg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181800brg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C181810brh LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181800brg(C181810brh c181810brh, VideoPublishEditModel videoPublishEditModel, Bitmap bitmap, String str, 03KJ<Bitmap> r6, 03z4<? super C181800brg> r7) {
        super(2, r7);
        this.LL = c181810brh;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C181800brg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickCreateFirstFrameCoverSaver@e66e.capture$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C181810brh c181810brh = this.LL;
        if (c181810brh.LIZIZ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuickCreateFirstFrameCoverSaver@e66e.capture$1$1");
            return unit;
        }
        j jVar = j.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        AwS64S1300000_17_I1 awS64S1300000_17_I1 = new AwS64S1300000_17_I1(c181810brh, videoPublishEditModel, str, bitmap, 8);
        jVar.getClass();
        jVar.LJIJ(videoPublishEditModel, bitmap, j.LJIIIZ(videoPublishEditModel), 2, str, 100, Bitmap.CompressFormat.PNG, awS64S1300000_17_I1);
        this.LLJJJ.element = null;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuickCreateFirstFrameCoverSaver@e66e.capture$1$1");
        return unit2;
    }
}
