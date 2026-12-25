package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.ogc.podcast.consumption.button.PodcastAuthFragment;
import h3s.a;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.consumption.button.PodcastTT2DspSaveEvent$invoke$2", f = "PodcastTT2DspSaveEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m27 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ C82380lEj LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ VideoItemParams LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m27(String str, Fragment fragment, C82380lEj c82380lEj, String str2, 02LM r6, Aweme aweme, VideoItemParams videoItemParams, InterfaceC252503z4<? super C0m27> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = c82380lEj;
        this.LLJJIJIL = str2;
        this.LLJJJ = r6;
        this.LLJJJIL = aweme;
        this.LLJJJJ = videoItemParams;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m27(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C82380lEj c82380lEj;
        C82380lEj c82380lEj2;
        PodcastAuthFragment podcastAuthFragment;
        02xm.LIZ("PodcastTT2DspSaveEvent@cbc0.invoke$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL.length() != 0) {
            Fragment fragment = this.LLJJIJI;
            if (fragment != null && (c82380lEj = this.LLJJIJIIJIL) != null) {
                C0m2E.LIZ(fragment, this.LLJJIJIL, this.LL, c82380lEj);
            }
        } else if (this.LLJJIJI != null && (c82380lEj2 = this.LLJJIJIIJIL) != null) {
            C0m29 c0m29 = C0m29.LIZ;
            String str = this.LLJJIJIL;
            c0m29.getClass();
            C0m29.LIZIZ = str;
            C0m29.LIZJ = c82380lEj2;
            FragmentManager childFragmentManager = this.LLJJIJI.getChildFragmentManager();
            PodcastAuthFragment podcastAuthFragmentLJJJLIIL = childFragmentManager.LJJJLIIL("podcast_auth_fragment");
            if (!(podcastAuthFragmentLJJJLIIL instanceof PodcastAuthFragment) || (podcastAuthFragment = podcastAuthFragmentLJJJLIIL) == null) {
                podcastAuthFragment = new PodcastAuthFragment();
                00H0 r0 = childFragmentManager.LJIIJ();
                r0.LJ(podcastAuthFragment, "podcast_auth_fragment");
                r0.LJIILIIL();
            }
            09h4 r5 = 09h4.LIZIZ;
            02LM r6 = this.LLJJJ;
            DspPlatform dspPlatform = DspPlatform.SPOTIFY;
            List listSingletonList = Collections.singletonList(this.LLJJIJIL);
            String aid = this.LLJJJIL.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str2 = this.LLJJJJ.mEventType;
            if (str2 == null) {
                str2 = "homepage_hot";
            }
            r5.LJJJLL(r6, podcastAuthFragment, dspPlatform, listSingletonList, aid, str2, C030C.LIZ().getString(2131821938), new C0m28());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastTT2DspSaveEvent@cbc0.invoke$2");
        return unit;
    }
}
