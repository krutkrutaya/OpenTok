package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftHeaderLyricsKt$rememberLyricLineHighlightProgress$1$1$2", f = "MusicGiftHeaderLyrics.kt", l = {721, 731}, m = "invokeSuspend")
/* renamed from: X.0f0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140770f0r extends 03z8 implements Function2<C0diQ, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140770f0r(00dz<Float, 01iI> r2, 03z4<? super C140770f0r> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C140770f0r c140770f0r = new C140770f0r(this.LLJJIJIIJIL, r4);
        c140770f0r.LLJJIJI = obj;
        return c140770f0r;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicGiftHeaderLyricsKt@af5.rememberLyricLineHighlightProgress$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MusicGiftHeaderLyricsKt@af5.rememberLyricLineHighlightProgress$1$1$2");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MusicGiftHeaderLyricsKt@af5.rememberLyricLineHighlightProgress$1$1$2");
            return unit2;
        }
        042g.LIZIZ(obj);
        C0diQ c0diQ = (C0diQ) this.LLJJIJI;
        if (c0diQ.LIZIZ) {
            00dz<Float, 01iI> r1 = this.LLJJIJIIJIL;
            Float fLIZLLL = 07Hl.LIZLLL(0.0f);
            this.LL = 1;
            if (r1.LJI(fLIZLLL, this) == objLJFF) {
                02xm.LIZIZ("MusicGiftHeaderLyricsKt@af5.rememberLyricLineHighlightProgress$1$1$2");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MusicGiftHeaderLyricsKt@af5.rememberLyricLineHighlightProgress$1$1$2");
            return unit3;
        }
        if (c0diQ.LIZ > ((Number) this.LLJJIJIIJIL.LJ()).floatValue()) {
            00dz<Float, 01iI> r7 = this.LLJJIJIIJIL;
            Float fLIZLLL2 = 07Hl.LIZLLL(c0diQ.LIZ);
            02Va r9 = 00eK.LJ(250, 0, 00eD.LIZLLL, 2);
            this.LL = 2;
            if (00dz.LIZLLL(r7, fLIZLLL2, r9, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("MusicGiftHeaderLyricsKt@af5.rememberLyricLineHighlightProgress$1$1$2");
                return objLJFF;
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("MusicGiftHeaderLyricsKt@af5.rememberLyricLineHighlightProgress$1$1$2");
        return unit22;
    }
}
