package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateMusicService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVTransformModelService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0mxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128260mxp extends C02zD implements Function2<MusicDetail, Long, Unit> {
    public final /* synthetic */ C128440my7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128260mxp(C128440my7 c128440my7) {
        super(2);
        this.LL = c128440my7;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(MusicDetail musicDetail, Long l) {
        String idStr;
        ITemplateMusicService iTemplateMusicService;
        IExternalService iExternalService;
        IAVTransformModelService iAVTransformModelServiceAVTransformModelService;
        AVMusic aVMusicTransformMusicModel;
        long jLongValue = l.longValue();
        C128380my1 c128380my1 = C128380my1.LIZ;
        Music music = musicDetail.music;
        c128380my1.getClass();
        if (music != null && (idStr = music.getIdStr()) != null && !c0.LJJJJJ(idStr) && (iTemplateMusicService = (ITemplateMusicService) PluggableExtentionKt.pluggableSpi$default(ITemplateMusicService.class, false, false, false, 14, (Object) null)) != null && (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iAVTransformModelServiceAVTransformModelService = iExternalService.aVTransformModelService()) != null && (aVMusicTransformMusicModel = iAVTransformModelServiceAVTransformModelService.transformMusicModel(music.convertToMusicModel())) != null) {
            iTemplateMusicService.LJIIJJI(aVMusicTransformMusicModel, idStr);
        }
        1LXO r4 = 1LXO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("turntable_click_prefetch_success musicId=");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" durationMs=");
        sbLIZ.append(jLongValue);
        05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
