package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.UncertMusicOwnerInfo;
import com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileTuxSheetFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123060mpR extends C02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Music LLJJIJI;
    public final /* synthetic */ List<UncertMusicOwnerInfo> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ ArtistProfileTuxSheetFragment LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123060mpR(Aweme aweme, Music music, List<UncertMusicOwnerInfo> list, String str, String str2, boolean z, int i, int i2, ArtistProfileTuxSheetFragment artistProfileTuxSheetFragment) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = music;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = artistProfileTuxSheetFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(04q2<054R> r19) {
        04q2<054R> r1 = r19;
        Aweme aweme = this.LL;
        Music music = this.LLJJIJI;
        List<UncertMusicOwnerInfo> list = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        boolean z = this.LLJJJIL;
        int i = this.LLJJJJ;
        int i2 = this.LLJJJJJIL;
        ArtistProfileTuxSheetFragment artistProfileTuxSheetFragment = this.LLJJJJLIIL;
        boolean z2 = artistProfileTuxSheetFragment.LL;
        Bundle arguments = artistProfileTuxSheetFragment.getArguments();
        String string = arguments != null ? arguments.getString("live_mob_video_id") : null;
        Bundle arguments2 = this.LLJJJJLIIL.getArguments();
        String string2 = arguments2 != null ? arguments2.getString("live_mob_video_anchor_id") : null;
        Bundle arguments3 = this.LLJJJJLIIL.getArguments();
        String string3 = arguments3 != null ? arguments3.getString("live_mob_click_from") : null;
        Bundle arguments4 = this.LLJJJJLIIL.getArguments();
        r1.LIZ = new C130110n1y(aweme, music, list, str, str2, z, i, i2, z2, string, string2, string3, arguments4 != null ? arguments4.getString("live_show_reported_anchor") : null);
        r1.LIZIZ = "hierarchy_data_key";
        return Unit.LIZ;
    }
}
