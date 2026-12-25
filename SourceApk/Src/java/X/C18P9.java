package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.stickpoint.EditorProStickPointNLEHandler$startDefaultStickPoint$1$1", f = "EditorProStickPointNLEHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18P9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18P9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Pair<0NUl, Integer> LL;
    public final /* synthetic */ AVMusic LLJJIJI;
    public final /* synthetic */ C2880218Oy LLJJIJIIJIL;
    public final /* synthetic */ C18P1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18P9(Pair<0NUl, Integer> pair, AVMusic aVMusic, C2880218Oy c2880218Oy, C18P1 c18p1, 03z4<? super C18P9> r6) {
        super(2, r6);
        this.LL = pair;
        this.LLJJIJI = aVMusic;
        this.LLJJIJIIJIL = c2880218Oy;
        this.LLJJIJIL = c18p1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C18P9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String musicId;
        String musicId2;
        02xm.LIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = "";
        if (((0NUl) this.LL.getFirst()).LIZ < 0) {
            int iIntValue = ((Number) this.LL.getSecond()).intValue();
            int i = ((0NUl) this.LL.getFirst()).LIZ;
            AVMusic aVMusic = this.LLJJIJI;
            if (aVMusic != null && (musicId2 = aVMusic.getMusicId()) != null) {
                str = musicId2;
            }
            C18QF.LIZJ(false, iIntValue, i, str, null, null, (0NUl) this.LL.getFirst(), 48);
            this.LLJJIJIIJIL.LJ(this.LLJJIJIL);
        } else {
            int i2 = ((0NUl) this.LL.getFirst()).LIZ;
            AVMusic aVMusic2 = this.LLJJIJI;
            if (aVMusic2 != null && (musicId = aVMusic2.getMusicId()) != null) {
                str = musicId;
            }
            C18QF.LIZJ(true, 0, i2, str, null, null, (0NUl) this.LL.getFirst(), 48);
            this.LLJJIJIIJIL.LJFF(this.LLJJIJIL, ((0NUl) this.LL.getFirst()).LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1$1");
        return unit;
    }
}
