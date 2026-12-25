package X;

import com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0n9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9I extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ DspPlatform LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 009L<0g72> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Music LLJJJJ;
    public final /* synthetic */ AddSongEntranceViewModel LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n9I(boolean z, DspPlatform dspPlatform, Function0<Unit> function0, Function0<Unit> function02, 009L<0g72> r6, Function0<Unit> function03, Music music, AddSongEntranceViewModel addSongEntranceViewModel, int i, int i2) {
        super(2);
        this.LL = z;
        this.LLJJIJI = dspPlatform;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
        this.LLJJJ = r6;
        this.LLJJJIL = function03;
        this.LLJJJJ = music;
        this.LLJJJJJIL = addSongEntranceViewModel;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r13, Integer num) {
        num.intValue();
        0tHw.LJIILIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13, 009i.LIZ(this.LLJJJJLIIL | 1), this.LLJJL);
        return Unit.LIZ;
    }
}
