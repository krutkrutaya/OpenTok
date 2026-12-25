package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.SGTAssetDownloader$sgtTemplateDownloadWithMusic$2$2", f = "SGTAssetDownloader.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0Z6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6Q extends 03z8 implements Function2<03gY<? super Pair<? extends Integer, ? extends AVMusic>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0Z6Q(03z4<? super C0Z6Q> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0Z6Q c0z6q = new C0Z6Q(r3);
        c0z6q.LLJJIJI = obj;
        return c0z6q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SGTAssetDownloader@5d0a.sgtTemplateDownloadWithMusic$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r3 = (03gY) this.LLJJIJI;
            Pair pair = new Pair(07Hl.LJ(0), (Object) null);
            this.LL = 1;
            if (r3.emit(pair, this) == objLJFF) {
                02xm.LIZIZ("SGTAssetDownloader@5d0a.sgtTemplateDownloadWithMusic$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SGTAssetDownloader@5d0a.sgtTemplateDownloadWithMusic$2$2");
        return unit;
    }
}
