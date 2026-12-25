package X;

import android.app.Activity;
import android.content.Context;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0msi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C125090msi extends C054703Js implements Function0<Unit> {
    public C125090msi(MusicCellCompose musicCellCompose) {
        super(0, musicCellCompose, MusicCellCompose.class, "onPinIconClick", "onPinIconClick()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Context context;
        Activity activityLIZIZ;
        MusicCellCompose musicCellCompose = (MusicCellCompose) this.receiver;
        C126710mvK c126710mvK = musicCellCompose.LLJJJJLIIL;
        if (c126710mvK != null) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handlePinnedMusic pinStatus: ");
            sbLIZ.append(c126710mvK.getMusicItemModel().pinStatus);
            sbLIZ.append(", isHighlighted: ");
            sbLIZ.append(c126710mvK.getMusicItemModel().isHighlighted());
            06BL.LJI("music_biz", 02y4.LIZIZ(sbLIZ));
            if (c126710mvK.getMusicItemModel().pinStatus != EnumC126040muF.PINNED) {
                musicCellCompose.g6().Pa3(c126710mvK, musicCellCompose.getLayoutPosition());
            } else if (c126710mvK.getMusicItemModel().isHighlighted() || c126710mvK.getMusicItemModel().isSpotlighted()) {
                ComposeView composeView = musicCellCompose.LLJJJJ;
                if (composeView != null && (context = composeView.getContext()) != null && (activityLIZIZ = C4405082f.LIZIZ(context)) != null) {
                    05XK r1 = new 05XK(activityLIZIZ);
                    r1.LJIIJJI(2131840423);
                    r1.LJIILIIL();
                }
            } else {
                musicCellCompose.g6().Sa3(c126710mvK);
            }
        }
        return Unit.LIZ;
    }
}
