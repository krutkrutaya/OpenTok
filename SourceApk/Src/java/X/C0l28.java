package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Map;
import java.util.concurrent.Callable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l28<V> implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;

    public C0l28(float f, int i, long j, Aweme aweme, String str, String str2, String str3, Map map, boolean z, boolean z2) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = f;
        this.LLJJJIL = j;
        this.LLJJJJ = i;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String groupId;
        String authorUid;
        02xm.LIZ("ClearModeMobHelper@d9bb.mobExitEvent$1");
        Aweme aweme = this.LL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (groupId = aweme.getGroupId()) == null) {
            groupId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme2 = this.LL;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str = authorUid;
        }
        063X r3 = new 063X();
        String str2 = this.LLJJIJI;
        063z r4 = 063x.LIZ;
        r3.LJI("enter_method", str2, r4);
        r3.LJI("status", this.LLJJIJIIJIL ? "stable" : "unstable", r4);
        r3.LJI("enter_from", this.LLJJIJIL, r4);
        r3.LJI("group_id", groupId, r4);
        r3.LJI("author_id", str, r4);
        r3.LIZIZ(this.LLJJJ, "vPct");
        r3.LIZLLL(this.LLJJJIL, "vDuration");
        r3.LIZJ(this.LLJJJJ, "vLoops");
        r3.LIZJ(this.LLJJJJJIL ? 1 : 0, "is_clear_mode");
        r3.LJI("from_page", this.LLJJJJLIIL, r4);
        r3.LJIIIIZZ(this.LLJJL);
        C047M.LJIIZILJ("exit_clear_screen", r3.LIZ);
        02xm.LIZIZ("ClearModeMobHelper@d9bb.mobExitEvent$1");
        return null;
    }
}
