package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sU5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PlaybookAnchorViewModel LL;
    public final /* synthetic */ List<Playbook> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sU5(PlaybookAnchorViewModel playbookAnchorViewModel, List<Playbook> list) {
        super(0);
        this.LL = playbookAnchorViewModel;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        this.LL.LLJLIL.setValue(this.LLJJIJI);
        this.LL.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set FavoritePlaybookList: ");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LIZIZ("PlaybookAnchorViewModel", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
