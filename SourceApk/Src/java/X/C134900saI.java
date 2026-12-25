package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookEndResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0saI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134900saI {
    public final Context LIZ;
    public final PlaybookAnchorViewModel LIZIZ;
    public final DataChannel LIZJ;

    public C134900saI(Context context, PlaybookAnchorViewModel playbookAnchorViewModel, DataChannel dataChannel) {
        this.LIZ = context;
        this.LIZIZ = playbookAnchorViewModel;
        this.LIZJ = dataChannel;
    }

    public static void LIZ(C134900saI c134900saI, boolean z, final Function1 function1, boolean z2, C135260sas c135260sas, int i) {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        C135260sas c135260sas2 = c135260sas;
        boolean z3 = z2;
        boolean z4 = (i & 4) != 0;
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            c135260sas2 = null;
        }
        c134900saI.getClass();
        String strLIZ = 0Te8.LIZ(0, "PlaybookOpenDetailHelper");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endCurTask needAddToFavorite:");
        sbLIZ.append(z);
        sbLIZ.append(" playbookId:");
        PlaybookAnchorViewModel playbookAnchorViewModel = c134900saI.LIZIZ;
        sbLIZ.append((playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null) ? null : Long.valueOf(playbook.playbookId));
        sbLIZ.append(' ');
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        PlaybookAnchorViewModel playbookAnchorViewModel2 = c134900saI.LIZIZ;
        if (playbookAnchorViewModel2 != null) {
            0N0W<0ARJ<PlaybookEndResponse.ResponseData>> r4 = new 0N0W<0ARJ<PlaybookEndResponse.ResponseData>>() { // from class: X.0sZA
                public final void LIZ(Object obj) {
                    function1.invoke(Boolean.TRUE);
                }

                public final void onFailed(Throwable th) {
                    String strLIZ2 = 0Te8.LIZ(0, "PlaybookOpenDetailHelper");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("end onFailed:");
                    sbLIZ2.append(th != null ? th.getMessage() : null);
                    0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                    function1.invoke(Boolean.FALSE);
                }
            };
            ActivePlaybook activePlaybook2 = (ActivePlaybook) playbookAnchorViewModel2.LLJJIJI.getValue();
            playbookAnchorViewModel2.Xa3(activePlaybook2 != null ? activePlaybook2.playId : 0L, r4, z, z4, c135260sas2, z3);
        }
    }
}
