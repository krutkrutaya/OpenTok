package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.effect.music.LiveBGMDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h6D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C146680h6D extends 03Js implements Function1<EnumC146430h5o, Unit> {
    public C146680h6D(Object obj) {
        super(1, obj, LiveBGMDialog.class, "switchPage", "switchPage(Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPage;)V", 0);
    }

    public final Object invoke(Object obj) {
        EnumC146430h5o enumC146430h5o = (EnumC146430h5o) obj;
        LiveBGMDialog liveBGMDialog = (LiveBGMDialog) ((02zp) this).receiver;
        00H0 r2 = liveBGMDialog.getChildFragmentManager().LJIIJ();
        if (enumC146430h5o.getGoNextPage()) {
            r2.LJIJJLI(2130837836, 2130837833);
        } else {
            r2.LJIJJLI(2130837832, 2130837837);
        }
        if (enumC146430h5o != EnumC146430h5o.BGM_PLAYLIST) {
            r2.LJIJ((Fragment) liveBGMDialog.LLJJIJI.getValue());
            ((Fragment) liveBGMDialog.LL.getValue()).onResume();
        } else if (!((Fragment) liveBGMDialog.LLJJIJI.getValue()).isAdded()) {
            r2.LIZIZ(2131374135, (Fragment) liveBGMDialog.LLJJIJI.getValue());
        }
        r2.LJIIJ();
        return Unit.LIZ;
    }
}
