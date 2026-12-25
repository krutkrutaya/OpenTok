package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0saG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134880saG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C134900saI LL;
    public final /* synthetic */ Playbook LLJJIJI;
    public final /* synthetic */ C135020saU LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134880saG(C134900saI c134900saI, Playbook playbook, C135020saU c135020saU, Function0<Unit> function0) {
        super(1);
        this.LL = c134900saI;
        this.LLJJIJI = playbook;
        this.LLJJIJIIJIL = c135020saU;
        this.LLJJIJIL = function0;
    }

    public final Object invoke(Object obj) {
        long j;
        String str;
        String strLIZIZ;
        ((Boolean) obj).booleanValue();
        C134900saI c134900saI = this.LL;
        Playbook playbook = this.LLJJIJI;
        C135020saU c135020saU = this.LLJJIJIIJIL;
        final Function0<Unit> function0 = this.LLJJIJIL;
        PlaybookAnchorViewModel playbookAnchorViewModel = c134900saI.LIZIZ;
        if (playbookAnchorViewModel != null) {
            0N0W<0ARJ<PlaybookStartResponse.ResponseData>> r12 = new 0N0W<0ARJ<PlaybookStartResponse.ResponseData>>() { // from class: X.0saH
                public final void LIZ(Object obj2) {
                    0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookOpenDetailHelper"), "clickPlaybook start onSucceeded", (String) null, (Map) null);
                    function0.invoke();
                }

                public final void onFailed(Throwable th) {
                    String strLIZ = 0Te8.LIZ(0, "PlaybookOpenDetailHelper");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("clickPlaybook start onFailed:");
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                }
            };
            long j2 = playbook.playbookId;
            PlaybookContent playbookContent = playbook.content;
            long j3 = 0;
            if (playbookContent != null) {
                j = playbookContent.playbookContentId;
                j3 = playbookContent.originalPlaybookContentId;
            } else {
                j = 0;
            }
            String str2 = C0sXD.LJI().LIZ;
            String strLIZ = C135430sb9.LIZ();
            if (c135020saU == null || (str = c135020saU.LJI) == null) {
                str = "fun_kit";
            }
            String strLJ = C0sXD.LJ();
            C0sZ9 c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV();
            if (c0sZ9ZV != null) {
                c0sZ9ZV.LIZIZ(EnumC134490sZd.PAGE, C0s8E.PLAYBOOK);
            }
            C0sZ9 c0sZ9ZV2 = 04jJ.LIZJ(ILoggerService.class).zV();
            if (c0sZ9ZV2 == null || (strLIZIZ = c0sZ9ZV2.LIZIZ(EnumC134490sZd.ENTRANCE, C0s8E.PLAYBOOK)) == null) {
                strLIZIZ = "";
            }
            PlaybookAnchorViewModel.hb3(playbookAnchorViewModel, r12, null, Long.valueOf(j2), Long.valueOf(j), Long.valueOf(j3), null, null, str2, strLIZ, true, str, strLJ, strLIZIZ, true, false, null, 229472);
        }
        return Unit.LIZ;
    }
}
