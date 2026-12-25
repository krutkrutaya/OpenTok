package X;

import com.ss.android.ugc.aweme.ogc.podcast.consumption.button.PodcastTT2DspButtonSensor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2H extends C02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ PodcastTT2DspButtonSensor LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2H(boolean z, String str, boolean z2, boolean z3, PodcastTT2DspButtonSensor podcastTT2DspButtonSensor, boolean z4, boolean z5) {
        super(0);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = podcastTT2DspButtonSensor;
        this.LLJJJIL = z4;
        this.LLJJJJ = z5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ButtonSensor] onBind: spotifyInstalled=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", episodeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", alreadySaved=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasPodcastButton=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", canShow=");
        sbLIZ.append(this.LLJJJ.LLJJJJ);
        sbLIZ.append(", isFyp=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", alreadyShown=");
        sbLIZ.append(this.LLJJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
