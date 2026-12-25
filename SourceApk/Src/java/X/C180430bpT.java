package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableAmbientColorVM;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableAmbientColorVM$fetch$3$1", f = "PlayableFeedAmbientColorVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180430bpT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PlayableAmbientColorVM LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180430bpT(PlayableAmbientColorVM playableAmbientColorVM, Bitmap bitmap, String str, 03z4<? super C180430bpT> r5) {
        super(2, r5);
        this.LL = playableAmbientColorVM;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180430bpT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableAmbientColorVM@f742.fetch$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PlayableAmbientColorVM playableAmbientColorVM = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        playableAmbientColorVM.getClass();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width > 0 && height >= 4 && !bitmap.isRecycled()) {
            int i = height / 4;
            Integer numKa3 = PlayableAmbientColorVM.Ka3(bitmap, new Rect(0, 0, width, i));
            if (numKa3 != null) {
                int iIntValue = numKa3.intValue();
                Integer numKa32 = PlayableAmbientColorVM.Ka3(bitmap, new Rect(0, height - i, width, height));
                if (numKa32 != null) {
                    Pair pair = new Pair(Integer.valueOf(iIntValue), Integer.valueOf(numKa32.intValue()));
                    if (!Intrinsics.LJI(this.LLJJIJIIJIL, this.LL.LL)) {
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("PlayableAmbientColorVM@f742.fetch$3$1");
                        return unit;
                    }
                    this.LL.setState(new AwS538S0100000_17_I1(pair, (Pair<Integer, Integer>) 461));
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("PlayableAmbientColorVM@f742.fetch$3$1");
                    return unit2;
                }
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PlayableAmbientColorVM@f742.fetch$3$1");
        return unit3;
    }
}
