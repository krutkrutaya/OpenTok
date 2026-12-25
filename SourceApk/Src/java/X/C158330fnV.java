package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.PcsVideoPlayerView$initObserver$1$3$1$1", f = "PcsVideoPlayerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158330fnV extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C160060fqI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158330fnV(boolean z, C160060fqI c160060fqI, 03z4<? super C158330fnV> r4) {
        super(1, r4);
        this.LL = z;
        this.LLJJIJI = c160060fqI;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C158330fnV(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerView@8926.initObserver$1$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            Iterator<InterfaceC159360fpA> it2 = this.LLJJIJI.LLJJJJJIL.iterator();
            while (it2.hasNext()) {
                it2.next().DS();
            }
        } else {
            Iterator<InterfaceC159360fpA> it3 = this.LLJJIJI.LLJJJJJIL.iterator();
            while (it3.hasNext()) {
                it3.next().KT();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerView@8926.initObserver$1$3$1$1");
        return unit;
    }
}
