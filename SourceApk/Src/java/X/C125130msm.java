package X;

import android.text.TextUtils;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0msm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C125130msm extends C054703Js implements Function0<Unit> {
    public C125130msm(MusicCellCompose musicCellCompose) {
        super(0, musicCellCompose, MusicCellCompose.class, "onLoadHighlightBackground", "onLoadHighlightBackground()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        MusicCellCompose musicCellCompose = (MusicCellCompose) this.receiver;
        C126710mvK c126710mvK = musicCellCompose.LLJJJJLIIL;
        if (c126710mvK != null) {
            MusicModel musicModel = c126710mvK.getMusicModel();
            if (!TextUtils.isEmpty(musicModel.getPicPremium())) {
                AssemVMLazy assemVMLazy = musicCellCompose.LLJJIJIIJIL;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = MusicCellCompose.LLJL;
                assemVMLazy.LIZ().Ka3(musicModel.getPicPremium());
            } else if (!TextUtils.isEmpty(musicModel.getPicBig())) {
                AssemVMLazy assemVMLazy2 = musicCellCompose.LLJJIJIIJIL;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr2 = MusicCellCompose.LLJL;
                assemVMLazy2.LIZ().Ka3(musicModel.getPicBig());
            }
        }
        return Unit.LIZ;
    }
}
