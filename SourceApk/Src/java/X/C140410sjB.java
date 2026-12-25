package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C140410sjB extends 03Js implements Function1<String, Unit> {
    public C140410sjB(1JfL r8) {
        super(1, r8, 1JfB.class, "onPlaybookItemClick", "onPlaybookItemClick(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        List listLJIIZILJ;
        Object next;
        DataChannel dataChannel;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        String str = (String) obj;
        1JfB r4 = (1JfB) ((02zp) this).receiver;
        r4.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlaybookItemClick: modeId=");
        sbLIZ.append(str);
        sbLIZ.append(" (V1-V4 Compose)");
        06Q7.LIZIZ("CompetitionModeChoosePresenter", 02y4.LIZIZ(sbLIZ));
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        if (r0 != null && (listLJIIZILJ = r0.LJIIZILJ()) != null) {
            Iterator it = listLJIIZILJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(String.valueOf(((Playbook) next).playbookId), str)) {
                    break;
                }
            }
            Playbook playbook = (Playbook) next;
            if (playbook != null && (dataChannel = r4.LLJJJJLIIL) != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
                long j = playbook.playbookId;
                PlaybookContent playbookContent = playbook.content;
                playbookAnchorServiceV2LIZIZ.LJII(new C135020saU(j, playbookContent != null ? playbookContent.playbookContentId : 0L, playbook.isUpdatedVersion, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -2056, 127), "match_panel", C0sXD.LIZLLL, null, false);
            }
        }
        return Unit.LIZ;
    }
}
