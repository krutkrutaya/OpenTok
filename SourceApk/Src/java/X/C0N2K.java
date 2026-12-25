package X;

import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.detail.IVoiceConversionReuseService;
import com.ss.android.ugc.aweme.voiceconversion.repo.VoiceConversionRecordService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2K extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0FQe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n2K(0FQe r2, 063X r3) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        String strLIZ;
        String strLJ;
        0FQe r2 = this.LL;
        r2.getClass();
        ServiceManager.get();
        IVoiceConversionReuseService iVoiceConversionReuseService = (IVoiceConversionReuseService) VoiceConversionRecordService.LIZLLL();
        LifecycleOwner lifecycleOwnerLJJIJIIJIL = r2.LJJIJIIJIL();
        Activity activityLJJIJIIJIL = r2.LJJIJIIJIL();
        Music music = r2.LJJIJLIJ().getMusic();
        Music music2 = r2.LJJIJLIJ().getMusic();
        MusicModel musicModelConvertToMusicModel = music2 != null ? music2.convertToMusicModel() : null;
        AnchorCommonStruct anchorCommonStruct = ((0Es5) r2).LLJJJIL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (anchorCommonStruct == null || (strLIZ = new 0JHp(anchorCommonStruct.getLogExtra()).LIZ()) == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnchorCommonStruct anchorCommonStruct2 = ((0Es5) r2).LLJJJIL;
        if (anchorCommonStruct2 != null && (strLJ = new 0JHp(anchorCommonStruct2.getLogExtra()).LJ()) != null) {
            str = strLJ;
        }
        iVoiceConversionReuseService.LIZ(lifecycleOwnerLJJIJIIJIL, activityLJJIJIIJIL, music, musicModelConvertToMusicModel, strLIZ, str, "VoiceConversionAnchorMaker");
        return Unit.LIZ;
    }
}
