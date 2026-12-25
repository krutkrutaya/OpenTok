package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.154y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18627154y<T, R> implements C03CB {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ WebSharePackage LLJJIJI;
    public final /* synthetic */ 0QGn LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C18627154y(boolean z, WebSharePackage webSharePackage, 0QGn r3, String str) {
        this.LL = z;
        this.LLJJIJI = webSharePackage;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        String str = (String) obj;
        if (this.LL) {
            str = ((BaseSharePackage) this.LLJJIJI).url;
        }
        return 06YY.LJFF(new 1TAw(Intrinsics.LJI(this.LLJJIJIIJIL.key(), "email") ? new AnonymousClass1551(str, ((BaseSharePackage) this.LLJJIJI).title, this.LLJJIJIL) : new C18628154z(str, this.LLJJIJIL, this.LLJJIJI.LJJ()), this.LLJJIJI));
    }
}
