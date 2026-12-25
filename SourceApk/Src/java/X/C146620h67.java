package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.gift.IGiftReminderService;
import com.bytedance.android.livesdk.adminsetting.LiveManageListFragment;
import com.bytedance.android.livesdk.markviewer.AddMarkedViewerFragmentSheet;
import com.bytedance.android.livesdk.markviewer.MarkedViewerListFragmentSheet;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0h67, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146620h67 {
    public final String LIZ;
    public final DataChannel LIZIZ;
    public final Function0<Unit> LIZJ;
    public final 02zH LIZLLL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(278));
    public final 02zH LJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(279));
    public final 02zH LJFF = 048Z.LIZ(new AwS509S0100000_19_I1(this, 524));
    public final 02zH LJI = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(277));
    public final 02zH LJII = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(276));
    public final 02zH LJIIIIZZ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 526));
    public final 02zH LJIIIZ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 523));
    public final 02zH LJIIJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(281));
    public final 02zH LJIIJJI = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(280));
    public final Fragment LJIIL = ((IGiftReminderService) 04jJ.LIZJ(IGiftReminderService.class)).lI0(1);
    public final 02zH LJIILIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 528));

    public C146620h67(DataChannel dataChannel, String str, Function0 function0) {
        this.LIZ = str;
        this.LIZIZ = dataChannel;
        this.LIZJ = function0;
    }

    public final Fragment LIZ(EnumC146430h5o enumC146430h5o) {
        switch (C146440h5p.LIZ[enumC146430h5o.ordinal()]) {
            case 11:
                LiveManageListFragment liveManageListFragment = (LiveManageListFragment) this.LJ.getValue();
                liveManageListFragment.LLJJJJLIIL = 2;
                break;
            case 12:
                LiveManageListFragment liveManageListFragment2 = (LiveManageListFragment) this.LJ.getValue();
                liveManageListFragment2.LLJJJJLIIL = 3;
                break;
            case 20:
                MarkedViewerListFragmentSheet markedViewerListFragmentSheet = new MarkedViewerListFragmentSheet();
                Bundle bundle = new Bundle();
                bundle.putBoolean("com.bytedance.android.live.design.view.sheet.SHOWS_SHEET", false);
                markedViewerListFragmentSheet.setArguments(bundle);
                break;
            case 21:
                AddMarkedViewerFragmentSheet addMarkedViewerFragmentSheet = new AddMarkedViewerFragmentSheet();
                Bundle bundle2 = new Bundle();
                bundle2.putBoolean("com.bytedance.android.live.design.view.sheet.SHOWS_SHEET", false);
                addMarkedViewerFragmentSheet.setArguments(bundle2);
                break;
            case 23:
                this.LIZJ.invoke();
                break;
        }
        return null;
    }
}
