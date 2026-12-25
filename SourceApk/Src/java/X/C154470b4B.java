package X;

import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b4B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154470b4B extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ VideoSegment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03z4<Pair<Boolean, String>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154470b4B(VideoSegment videoSegment, long j, C0IUC c0iuc) {
        super(2);
        this.LL = videoSegment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0iuc;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compress single video,input:");
        sbLIZ.append(this.LL.LJFF(false));
        sbLIZ.append(",result:");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(",cost:");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJIJI);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        C160810bEP.LIZ(new Pair(Boolean.valueOf(zBooleanValue), obj2), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
