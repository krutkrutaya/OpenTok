package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.1Lly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189731Lly implements C1Lm2 {
    public ExploreTopicAwemeListResponse LL;
    public final /* synthetic */ C189711Llw LLJJIJI;

    public C189731Lly(C189711Llw c189711Llw) {
        this.LLJJIJI = c189711Llw;
    }

    @Override // X.C1Lm2
    public final Object LLZZLLIL(EnumC189771Lmc enumC189771Lmc, long j, String str, String str2, C189661Llr c189661Llr, Function0 function0, 033M r29, Function1 function1, 03z6 r31) {
        this.LLJJIJI.LLJJIJI.add(C362707Hl.LJFF(j));
        C1LmF c1LmF = this.LLJJIJI.LL;
        c1LmF.getClass();
        0IPH r3 = 0IPH.LIZ;
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(789);
        r3.getClass();
        0IPH.LIZIZ("explore_topic_feed_chunk_process_request", aFwS169S0000000_37_I1);
        c1LmF.LIZ.set(C1LmA.INIT);
        040a r1 = c1LmF.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c1LmF.LIZIZ = null;
        c1LmF.LIZLLL = null;
        boolean z = (C1Lm0.LIZ() && enumC189771Lmc == EnumC189771Lmc.LOAD_MORE) ? false : true;
        EnumC189691Llu enumC189691Llu = enumC189771Lmc == EnumC189771Lmc.SERVER_UG ? EnumC189691Llu.PREFETCH : EnumC189691Llu.FALLBACK;
        C189711Llw c189711Llw = this.LLJJIJI;
        return c189711Llw.LL.LIZ(enumC189771Lmc, j, str, c189661Llr, function0, r29, AFwS169S0000000_37_I1.get$arr$(962), new C189741Llz(c189711Llw, this, z, str2, j, enumC189691Llu, function1), AFwS226S0000000_37_I1.get$arr$(494), r31);
    }
}
