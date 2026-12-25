package X;

import android.content.Context;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCollectIconViewModelCompose;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0msj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C125100msj extends C054703Js implements Function0<Boolean> {
    public C125100msj(MusicCellCompose musicCellCompose) {
        super(0, musicCellCompose, MusicCellCompose.class, "onCollectIconClick", "onCollectIconClick()Z", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        ComposeView composeView;
        Context context;
        MusicCellCompose musicCellCompose = (MusicCellCompose) this.receiver;
        C126710mvK c126710mvK = musicCellCompose.LLJJJJLIIL;
        boolean z = false;
        if (c126710mvK != null && (composeView = musicCellCompose.LLJJJJ) != null && (context = composeView.getContext()) != null && ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(c126710mvK.getMusicModel(), context, true)) {
            AssemVMLazy assemVMLazy = musicCellCompose.LLJJJ;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = MusicCellCompose.LLJL;
            MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose = (MusicCellCollectIconViewModelCompose) assemVMLazy.LIZ();
            musicCellCollectIconViewModelCompose.setState(new C125900mu1(c126710mvK.getMusicModel(), musicCellCollectIconViewModelCompose, musicCellCompose.h6().getPreviousPage(), musicCellCompose.getLayoutPosition(), c126710mvK.getMusicItemModel().pinStatus == EnumC126040muF.PINNED));
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
