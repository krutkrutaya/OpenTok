package X;

import android.view.View;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ldf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187461Ldf extends 02zD implements Function1<Integer, Float> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C187451Lde LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187461Ldf(Integer num, View view, C187451Lde c187451Lde, String str, int i) {
        super(1);
        this.LL = num;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c187451Lde;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        return Float.valueOf(C187451Lde.LIZJ(this.LLJJIJIIJIL.LIZ, (Integer) MusicDetailViewModel.LLLJIL.get(Integer.valueOf(((Number) obj).intValue())), this.LLJJIJIL) + (this.LL != null ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r0.intValue() + r4))) : this.LLJJIJI.getWidth()) + this.LLJJJ);
    }
}
