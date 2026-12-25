package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.SoundSyncAssetDownloader$downloadData$1", f = "SoundSyncAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z42 extends 03z8 implements 038Y<Pair<? extends Integer, ? extends AVMusic>, Boolean, 03z4<? super Pair<? extends Pair<? extends Integer, ? extends AVMusic>, ? extends Boolean>>, Object> {
    public /* synthetic */ Pair LL;
    public /* synthetic */ boolean LLJJIJI;

    public C0Z42(03z4<? super C0Z42> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C0Z42 c0z42 = new C0Z42((03z4) obj3);
        c0z42.LL = (Pair) obj;
        c0z42.LLJJIJI = zBooleanValue;
        return c0z42.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SoundSyncAssetDownloader@f4a2.downloadData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, Boolean.valueOf(this.LLJJIJI));
        02xm.LIZIZ("SoundSyncAssetDownloader@f4a2.downloadData$1");
        return pair;
    }
}
