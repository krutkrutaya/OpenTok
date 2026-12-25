package X;

import android.content.Context;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.0msl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C125120msl extends C054703Js implements Function0<Unit> {
    public C125120msl(MusicCellCompose musicCellCompose) {
        super(0, musicCellCompose, MusicCellCompose.class, "onHighlightEditTextClick", "onHighlightEditTextClick()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C126110muM c126110muM;
        ComposeView composeView;
        Context context;
        FragmentManager supportFragmentManager;
        MusicCellCompose musicCellCompose = (MusicCellCompose) this.receiver;
        C126710mvK c126710mvK = musicCellCompose.LLJJJJLIIL;
        if (c126710mvK != null && (c126110muM = musicCellCompose.LLJJL) != null && (composeView = musicCellCompose.LLJJJJ) != null && (context = composeView.getContext()) != null) {
            0UF1 r7 = new 0UF1();
            0Uyl r2 = new 0Uyl();
            r2.LIZIZ(2131840412);
            r2.LIZ(new AwS203S0300000_21_I1(context, c126110muM, c126710mvK, 47));
            0Uyl r22 = new 0Uyl();
            r22.LIZIZ(2131840413);
            r22.LIZ(new AwS362S0200000_21_I1(musicCellCompose, c126710mvK, 204));
            r7.LIZIZ(new 0Uyl[]{r2, r22});
            r7.LIZLLL(2131840418);
            TuxActionSheet tuxActionSheetLIZJ = r7.LIZJ();
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                tuxActionSheetLIZJ.show(supportFragmentManager, "edit_highlight");
            }
            MusicReleaseInfo musicReleaseInfo = c126710mvK.getMusicModel().getMusicReleaseInfo();
            if (musicReleaseInfo != null && musicReleaseInfo.isNewReleaseSong()) {
                MusicCellCompose.j6(c126110muM, c126710mvK, "edit");
            }
        }
        return Unit.LIZ;
    }
}
