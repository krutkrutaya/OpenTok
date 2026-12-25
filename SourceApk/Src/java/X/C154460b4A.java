package X;

import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b4A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154460b4A extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ 0PYq LL;
    public final /* synthetic */ VideoSegment LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03z4<Pair<Boolean, String>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154460b4A(0PYq r2, VideoSegment videoSegment, long j, C0IUC c0iuc) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = videoSegment;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c0iuc;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0PYq r6 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compress single video,input:");
        sbLIZ.append(this.LLJJIJI.LJFF(false));
        sbLIZ.append(",result:");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(",cost:");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJIJIIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r6.getClass();
        0PYq.LJJIII(strLIZIZ);
        C160810bEP.LIZ(new Pair(Boolean.valueOf(zBooleanValue), obj2), this.LLJJIJIL);
        return Unit.LIZ;
    }
}
