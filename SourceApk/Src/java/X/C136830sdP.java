package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136830sdP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Playbook LLJJIJIIJIL;
    public final /* synthetic */ C136790sdL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136830sdP(String str, boolean z, Playbook playbook, C136790sdL c136790sdL) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = playbook;
        this.LLJJIJIL = c136790sdL;
    }

    public final Object invoke() {
        1ZYS r0;
        1ZYS r2;
        String str;
        String str2;
        String str3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePlaybookWithFlowStr, source=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", restartEdit=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", playbook=");
        sbLIZ.append(PlaybookUtilKt.LJJIJIIJI(this.LLJJIJIIJIL));
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
        C136790sdL c136790sdL = this.LLJJIJIL;
        if (c136790sdL.LIZJ == null) {
            c136790sdL.LIZJ = new 1ZYS(this.LLJJIJIL.LIZ);
        }
        String str4 = "";
        if (this.LLJJIJI && this.LLJJIJIL.LIZIZ.LIZ()) {
            1ZYS r02 = this.LLJJIJIL.LIZJ;
            if (r02 != null) {
                r02.LIZJ();
            }
            1ZYS r22 = this.LLJJIJIL.LIZJ;
            if (r22 != null) {
                PlaybookContent playbookContent = this.LLJJIJIIJIL.content;
                if (playbookContent == null || (str3 = playbookContent.flowStr) == null) {
                    str3 = "";
                }
                r22.LJIILJJIL(str3);
            }
        }
        HashMap mapLJIJ = PlaybookUtilKt.LJIJ(this.LLJJIJIL.LJFF);
        C136790sdL c136790sdL2 = this.LLJJIJIL;
        0UPZ r3 = c136790sdL2.LJFF;
        Playbook playbook = this.LLJJIJIIJIL;
        C136760sdI c136760sdI = c136790sdL2.LIZLLL;
        1ZYS r23 = c136790sdL2.LIZJ;
        C136750sdH c136750sdHLJFF = null;
        if (r23 != null) {
            r3.LIZ = playbook;
            PlaybookContent playbookContent2 = playbook.content;
            if (playbookContent2 == null || (str2 = playbookContent2.flowStr) == null) {
                str2 = "";
            }
            1ZYI r4 = r23.LJIIJJI(str2);
            if (r4 != null) {
                PlaybookContent playbookContent3 = r3.LIZ.content;
                c136750sdHLJFF = PlaybookUtilKt.LJFF(r4, c136760sdI, mapLJIJ, playbookContent3 != null ? playbookContent3.functionExtraMap : null, "detail", (String) null, false, 48);
            }
            r3.LIZIZ = c136750sdHLJFF;
        }
        if (this.LLJJIJIL.LIZIZ.LIZ() && (((r0 = this.LLJJIJIL.LIZJ) == null || r0.LJ() == null) && (r2 = this.LLJJIJIL.LIZJ) != null)) {
            PlaybookContent playbookContent4 = this.LLJJIJIIJIL.content;
            if (playbookContent4 != null && (str = playbookContent4.flowStr) != null) {
                str4 = str;
            }
            r2.LJIILJJIL(str4);
        }
        this.LLJJIJIL.LJ.clear();
        this.LLJJIJIL.LIZ(false);
        return Unit.LIZ;
    }
}
