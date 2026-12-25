package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.inbox.ThoughtInboxCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0NFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NFV extends 02zD implements Function1<ThoughtInfo, Unit> {
    public final /* synthetic */ ThoughtInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NFV(ThoughtInboxCell thoughtInboxCell) {
        super(1);
        this.LL = thoughtInboxCell;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        String str;
        ThoughtInfo thoughtInfo = (ThoughtInfo) obj;
        ThoughtInboxCell thoughtInboxCell = this.LL;
        thoughtInboxCell.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtInboxCell.renderBubble: info=");
        if (thoughtInfo == null) {
            strLIZIZ = "NULL";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("thoughtId=");
            sbLIZ2.append(thoughtInfo.thoughtId);
            sbLIZ2.append(" text=");
            String str2 = thoughtInfo.textContent;
            sbLIZ2.append(str2 != null ? 05pX.LLFFF(40, str2) : null);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" currentUid=");
        sbLIZ.append((String) thoughtInboxCell.LLJJJ.getValue());
        02y4.LIZIZ(sbLIZ);
        if (thoughtInfo == null || (str = thoughtInfo.textContent) == null || c0.LJJJJJ(str)) {
            0JZZ r2 = thoughtInboxCell.LLJJIJIL;
            if (r2 != null) {
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
            }
            0JZZ r0 = thoughtInboxCell.LLJJIJIL;
            if (r0 != null) {
                r0.LJJIIJ();
            }
        } else {
            0JZZ r1 = thoughtInboxCell.LLJJIJIL;
            if (r1 != null) {
                int visibility2 = r1.getVisibility();
                r1.setVisibility(0);
                059S.LIZIZ(visibility2, 0, r1);
            }
            0JZZ r12 = thoughtInboxCell.LLJJIJIL;
            if (r12 != null) {
                r12.setEnterFrom("notification_page");
            }
            0JZZ r13 = thoughtInboxCell.LLJJIJIL;
            if (r13 != null) {
                r13.LJIILJJIL(thoughtInfo.textContent, (List) null);
            }
            0JZZ r14 = thoughtInboxCell.LLJJIJIL;
            if (r14 != null) {
                r14.setThoughtHolidayRichTexts(0K6W.LIZIZ(thoughtInfo));
            }
            0JZZ r15 = thoughtInboxCell.LLJJIJIL;
            if (r15 != null) {
                r15.setThoughtMentions(thoughtInfo.validMentions());
            }
        }
        return Unit.LIZ;
    }
}
