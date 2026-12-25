package X;

import android.app.Activity;
import android.content.Context;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0msr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C125180msr extends C054703Js implements Function0<Unit> {
    public C125180msr(MusicCellCompose musicCellCompose) {
        super(0, musicCellCompose, MusicCellCompose.class, "onFeatureVideoClick", "onFeatureVideoClick()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C126110muM c126110muM;
        Context context;
        Activity activityLIZIZ;
        MusicCellCompose musicCellCompose = (MusicCellCompose) this.receiver;
        C126710mvK c126710mvK = musicCellCompose.LLJJJJLIIL;
        if (c126710mvK != null && (c126110muM = musicCellCompose.LLJJL) != null) {
            boolean z = C0n0G.LIZ(c126710mvK.getMusicModel().getPinnedVideoStatus()) == C0n0H.HAS_PINNED;
            User userLIZJ = 0LeY.LIZJ();
            if (userLIZJ == null || !userLIZJ.isAccuratePrivateAccount()) {
                if (z) {
                    musicCellCompose.h6().Ma3(c126710mvK, musicCellCompose.getLayoutPosition(), true, null);
                } else {
                    musicCellCompose.h6();
                    MusicPlayViewModel.La3(c126710mvK.getMusicModel());
                }
                MusicCellCompose.j6(c126110muM, c126710mvK, "plus");
            } else {
                ComposeView composeView = musicCellCompose.LLJJJJ;
                if (composeView != null && (context = composeView.getContext()) != null && (activityLIZIZ = C4405082f.LIZIZ(context)) != null) {
                    05XK r1 = new 05XK(activityLIZIZ);
                    r1.LJIIJJI(2131836748);
                    r1.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }
}
