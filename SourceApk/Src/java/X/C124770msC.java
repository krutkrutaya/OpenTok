package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.MusicDiscoveryInfo;
import com.ss.android.ugc.aweme.music.model.PreSaveButtonType;
import com.ss.android.ugc.aweme.music.model.PreSaveLogData;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.addtodsp.feed.button.presave.PresaveExposureEvent$invoke$2", f = "PresaveExposureEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0msC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124770msC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124770msC(VideoItemParams videoItemParams, InterfaceC252503z4<? super C124770msC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = videoItemParams;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C124770msC(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        MusicDiscoveryInfo musicDiscoveryInfo;
        TT2DspAlbumInfo tT2DspAlbumInfo;
        02xm.LIZ("PresaveExposureEvent@65f4.invoke$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        VideoItemParams videoItemParams = this.LL;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (musicDiscoveryInfo = aweme.getMusicDiscoveryInfo()) != null && (tT2DspAlbumInfo = musicDiscoveryInfo.tt2DspAlbumInfo) != null) {
            String metaAlbumId = tT2DspAlbumInfo.getMetaAlbumId();
            if (metaAlbumId == null) {
                metaAlbumId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            09h4 r1 = 09h4.LIZIZ;
            boolean z = r1.LJJI(tT2DspAlbumInfo) != DspPlatform.UNKNOWN;
            DspPlatform dspPlatformLJJI = r1.LJJI(tT2DspAlbumInfo);
            String str = videoItemParams.mEventType;
            String str2 = videoItemParams.mEventType;
            Aweme aweme2 = videoItemParams.getAweme();
            int size = r1.LJJIZ(videoItemParams.getAweme().getMusic(), tT2DspAlbumInfo, (List) null, (List) null).size();
            String eventValue = PreSaveButtonType.BIG.getEventValue();
            r1.LIZIZ(new PreSaveLogData(dspPlatformLJJI, str2, str, aweme2, aweme2 != null ? aweme2.getMusic() : null, aweme2 != null ? aweme2.getAid() : null, aweme2 != null ? Integer.valueOf(aweme2.getAwemeType()).toString() : null, null, metaAlbumId, Boolean.valueOf(z), Boolean.valueOf(z), Integer.valueOf(size), null, eventValue));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PresaveExposureEvent@65f4.invoke$2");
        return unit;
    }
}
