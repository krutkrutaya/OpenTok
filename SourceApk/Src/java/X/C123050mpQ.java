package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.UncertMusicOwnerInfo;
import com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileTuxSheetFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0mpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123050mpQ extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ArtistProfileTuxSheetFragment LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Music LLJJIJIIJIL;
    public final /* synthetic */ List<UncertMusicOwnerInfo> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ View LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123050mpQ(ArtistProfileTuxSheetFragment artistProfileTuxSheetFragment, Aweme aweme, Music music, List<UncertMusicOwnerInfo> list, String str, String str2, boolean z, int i, int i2, View view) {
        super(1);
        this.LL = artistProfileTuxSheetFragment;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = music;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        ArtistProfileTuxSheetFragment artistProfileTuxSheetFragment = this.LL;
        assembler2.Sa3(artistProfileTuxSheetFragment, new C123060mpR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, artistProfileTuxSheetFragment));
        assembler2.fb3(this.LL, new AwS539S0100000_18_I1(this.LLJJL, 211));
        return Unit.LIZ;
    }
}
