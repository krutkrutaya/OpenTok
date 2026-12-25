package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.119w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11958119w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ C11957119v LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 035X LLJJIJIL;
    public final /* synthetic */ 05hh LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11958119w(int i, Uri uri, 05hh r4, 035X r5, C11957119v c11957119v) {
        super(0);
        this.LL = uri;
        this.LLJJIJI = c11957119v;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = r4;
    }

    public final Object invoke() {
        Uri uri = this.LL;
        if (uri != null) {
            C11957119v c11957119v = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            035X r5 = this.LLJJIJIL;
            05hh r4 = this.LLJJJ;
            c11957119v.getClass();
            09Sz r0 = 09SS.LIZJ();
            if (r0 != null) {
                r0.LJIIIIZZ(uri, new C11955119t(i, uri, r4, r5, c11957119v));
            }
        }
        return Unit.LIZ;
    }
}
