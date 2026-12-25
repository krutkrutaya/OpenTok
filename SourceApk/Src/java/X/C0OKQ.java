package X;

import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeAllMusicPage$loadData$1$collectMusicResponse$1", f = "MusicCollectThemeAllMusicPage.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0oKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKQ extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends CollectedMusicList, ? extends List<? extends MusicModel>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oKQ(int i, 03z4<? super C0oKQ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0oKQ c0oKQ = new C0oKQ(this.LLJJIJIIJIL, r4);
        c0oKQ.LLJJIJI = obj;
        return c0oKQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("MusicCollectThemeAllMusicPage@cf93.loadData$1$collectMusicResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJIIJIL;
                1HZn r4 = 1HZn.LJIIL;
                this.LL = 1;
                obj = r4.LIZLLL(0, 12, i2, false, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicCollectThemeAllMusicPage@cf93.loadData$1$collectMusicResponse$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            pair = (Pair) obj;
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F(th);
            030D.constructor-impl(pair);
        }
        if (030D.isFailure-impl(pair)) {
            pair = null;
        }
        02xm.LIZIZ("MusicCollectThemeAllMusicPage@cf93.loadData$1$collectMusicResponse$1");
        return pair;
    }
}
