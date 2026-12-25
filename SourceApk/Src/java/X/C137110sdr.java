package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.entity.PlayRule;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137110sdr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C136790sdL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137110sdr(String str, long j, C136790sdL c136790sdL) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c136790sdL;
    }

    public final Object invoke() {
        1ZYS r6;
        1ZYI r13;
        1ZYK r2;
        C136810sdN c136810sdNLJIILL;
        PlayRule playRule;
        C136820sdO c136820sdOLJJI;
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigChangeSuccess, newJsonParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", stateId=");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", 02y4.LIZIZ(sbLIZ));
        C136790sdL c136790sdL = this.LLJJIJIIJIL;
        String str2 = this.LL;
        long j = this.LLJJIJI;
        if (str2 == null) {
            c136790sdL.getClass();
        } else {
            if (c136790sdL.LIZJ == null) {
                06Q7.LJIIIZ("PlaybookDetailHandlerV2", "getTempSymphonyEngineInstance");
                r6 = new 1ZYS(c136790sdL.LIZ);
                PlaybookContent playbookContent = c136790sdL.LJFF.LIZ.content;
                if (playbookContent == null || (str = playbookContent.flowStr) == null) {
                    str = "";
                }
                r6.LJIILJJIL(str);
            } else {
                r6 = null;
            }
            0UPZ r10 = c136790sdL.LJFF;
            1ZYS r14 = c136790sdL.LIZJ;
            if (r14 == null) {
                r14 = r6;
            }
            String strLIZ = 0Te8.LIZ(130, "PLAYBOOK_UTIL");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateByStateParamsChange, symphonyEngineInstance=");
            sbLIZ2.append(r14);
            sbLIZ2.append(", newJsonParams=");
            sbLIZ2.append(str2);
            sbLIZ2.append(", stateId=");
            sbLIZ2.append(j);
            0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            if (r14 != null && (r13 = (1ZYI) r14.LJIILIIL(true, (Object) null, "modifyTaskStateJsonParams", new 1ZYR(str2, j, r14))) != null) {
                String strLIZLLL = r14.LIZLLL(r13);
                PlaybookContent playbookContent2 = r10.LIZ.content;
                if (playbookContent2 != null) {
                    playbookContent2.flowStr = strLIZLLL;
                }
                1ZYP r22 = C141400skm.LIZIZ(Long.valueOf(j), r13.LIZLLL);
                if (r22 != null && (r2 = r22.LIZJ) != null && (c136810sdNLJIILL = PlaybookUtilKt.LJIILL(r10, Long.valueOf(j))) != null && (playRule = c136810sdNLJIILL.LIZLLL) != null && (c136820sdOLJJI = playRule.LJJI(r2, "")) != null) {
                    String strLIZ2 = 0Te8.LIZ(140, "PLAYBOOK_UTIL");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateByStateParamsChange, playbookTask.update, newJsonParams=");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(", newUIConfig=");
                    sbLIZ3.append(c136820sdOLJJI);
                    0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                    c136810sdNLJIILL.LIZIZ(str2);
                    c136810sdNLJIILL.LIZJ = c136820sdOLJJI;
                }
            }
            if (r6 != null) {
                r6.LIZJ();
                r6.LIZIZ();
            }
            c136790sdL.LIZ(true);
        }
        return Unit.LIZ;
    }
}
