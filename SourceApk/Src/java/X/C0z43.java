package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.EffectAssetDownloader$downloadData$2", f = "EffectAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z43 extends 03z8 implements 038Y<05PE<? extends Integer, ? extends Effect, ? extends Boolean>, 05PE<? extends Integer, ? extends AVMusic, ? extends Boolean>, 03z4<? super Pair<? extends 05PE<? extends Integer, ? extends Effect, ? extends Boolean>, ? extends 05PE<? extends Integer, ? extends AVMusic, ? extends Boolean>>>, Object> {
    public /* synthetic */ 05PE LL;
    public /* synthetic */ 05PE LLJJIJI;

    public C0Z43(03z4<? super C0Z43> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0Z43 c0z43 = new C0Z43((03z4) obj3);
        c0z43.LL = (05PE) obj;
        c0z43.LLJJIJI = (05PE) obj2;
        return c0z43.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectAssetDownloader@f641.downloadData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, this.LLJJIJI);
        02xm.LIZIZ("EffectAssetDownloader@f641.downloadData$2");
        return pair;
    }
}
