package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KEZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 07pj LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KEZ(07pj r2, String str, Aweme aweme) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke() {
        final 07pj r4 = this.LL;
        final String str = this.LLJJIJI;
        final Aweme aweme = this.LLJJIJIIJIL;
        r4.LJFF.submit(new Runnable() { // from class: X.0GPc
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("AwemeLruMemoryAndDiskCache@2be7.putToDiskCacheAsync$1");
                try {
                    r4.LJ(aweme, str);
                } catch (Exception unused) {
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
                02xm.LIZIZ("AwemeLruMemoryAndDiskCache@2be7.putToDiskCacheAsync$1");
            }
        });
        return Unit.LIZ;
    }
}
