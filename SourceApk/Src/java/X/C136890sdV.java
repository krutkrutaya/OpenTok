package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0sdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136890sdV extends 02zD implements 038Y<String, String, List<? extends String>, Unit> {
    public final /* synthetic */ PlaybookAutoStartDialog LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C136840sdQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136890sdV(PlaybookAutoStartDialog playbookAutoStartDialog, int i, C136840sdQ c136840sdQ) {
        super(3);
        this.LL = playbookAutoStartDialog;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c136840sdQ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List list = (List) obj3;
        if (!list.isEmpty()) {
            0H7a.LJLLILLLL(this.LL.LLLLIL, true);
            PlaybookAutoStartDialog playbookAutoStartDialog = this.LL;
            0IuC urls = ((0IuB) playbookAutoStartDialog.LLLLJ.getValue()).setUrls(list);
            playbookAutoStartDialog.HZ(urls, this.LLJJIJI, this.LLJJIJIIJIL);
            urls.LJJII = true;
            urls.LJJ(this.LL.LLLLIL);
        } else {
            0H7a.LJLLILLLL(this.LL.LLLLIL, false);
        }
        return Unit.LIZ;
    }
}
