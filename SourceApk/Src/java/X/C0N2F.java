package X;

import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.detail.IVoiceReuseService;
import com.ss.android.ugc.aweme.ttsvoice.repo.TTSVoiceRecordService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2F extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0FQb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n2F(0FQb r2, 063X r3) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        String strLIZ;
        String strLJ;
        0FQb r1 = this.LL;
        r1.getClass();
        ServiceManager.get();
        IVoiceReuseService iVoiceReuseService = (IVoiceReuseService) TTSVoiceRecordService.LIZLLL();
        LifecycleOwner lifecycleOwnerLJJIJIIJIL = r1.LJJIJIIJIL();
        Activity activityLJJIJIIJIL = r1.LJJIJIIJIL();
        Music music = r1.LJJIJLIJ().getMusic();
        Music music2 = r1.LJJIJLIJ().getMusic();
        MusicModel musicModelConvertToMusicModel = music2 != null ? music2.convertToMusicModel() : null;
        AnchorCommonStruct anchorCommonStruct = ((0Es5) r1).LLJJJIL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (anchorCommonStruct == null || (strLIZ = 0FQb.LJJJZ(anchorCommonStruct).LIZ()) == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnchorCommonStruct anchorCommonStruct2 = ((0Es5) r1).LLJJJIL;
        if (anchorCommonStruct2 != null && (strLJ = 0FQb.LJJJZ(anchorCommonStruct2).LJ()) != null) {
            str = strLJ;
        }
        iVoiceReuseService.LIZ(lifecycleOwnerLJJIJIIJIL, activityLJJIJIIJIL, music, musicModelConvertToMusicModel, strLIZ, str, "TTSVoiceAnchorMaker");
        return Unit.LIZ;
    }
}
