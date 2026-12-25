package X;

import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ldh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187481Ldh extends 02zD implements Function1<Integer, Float> {
    public final /* synthetic */ C187451Lde LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187481Ldh(C187451Lde c187451Lde, String str, int i, int i2) {
        super(1);
        this.LL = c187451Lde;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        return Float.valueOf(C187451Lde.LIZJ(this.LL.LIZ, (Integer) MusicDetailViewModel.LLLJIL.get(Integer.valueOf(((Number) obj).intValue())), this.LLJJIJI) + this.LLJJIJIIJIL + this.LLJJIJIL);
    }
}
