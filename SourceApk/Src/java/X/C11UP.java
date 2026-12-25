package X;

import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.11UP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UP implements C11UO {
    public final CopyOnWriteArraySet<C11UO> LL = new CopyOnWriteArraySet<>();

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
        Iterator<C11UO> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().GQ(c112j, enumC1326411k6, z, str);
        }
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
        Iterator<C11UO> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().HC(th, enumC1326411k6, str);
        }
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
        Iterator<C11UO> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().Nz(slashApiResponse, str);
        }
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
        Iterator<C11UO> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().Oi(c112j, str);
        }
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
        Iterator<C11UO> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().cF(slashRequestParam, str);
        }
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
        Iterator<C11UO> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onSuccess(str);
        }
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
        Iterator<C11UO> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().tg(slashApiResponse, str);
        }
    }
}
