package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1471013fz extends C02zD implements Function2<File, Throwable, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 1ZWY LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1471013fz(int i, 1ZWY r3, Aweme aweme, int i2, int i3) {
        super(2);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(File file, Throwable th) {
        int i;
        if (th != null && (i = this.LL) < 3) {
            this.LLJJIJI.LIZLLL(this.LLJJIJIL, this.LLJJJ, i + 1, this.LLJJIJIIJIL);
        } else if (file != null) {
            try {
                HashSet hashSet = (HashSet) this.LLJJIJI.LIZLLL.get(this.LLJJIJIIJIL.getAid());
                if (hashSet != null) {
                    hashSet.add(Integer.valueOf(this.LLJJJ));
                } else {
                    1ZWY r2 = this.LLJJIJI;
                    Aweme aweme = this.LLJJIJIIJIL;
                    int i2 = this.LLJJJ;
                    HashMap map = r2.LIZLLL;
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    map.put(aid, C237203wb.LJI(Integer.valueOf(i2)));
                }
            } catch (Throwable th2) {
                C248503yQ.LJ(th2);
            }
        }
        return Unit.LIZ;
    }
}
