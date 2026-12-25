package X;

import com.bytedance.android.live.network.response.BaseListResponse;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.0hFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152530hFe<T> implements 03C7 {
    public final /* synthetic */ WeakReference<InterfaceC152550hFg> LL;

    public C152530hFe(WeakReference<InterfaceC152550hFg> weakReference) {
        this.LL = weakReference;
    }

    public final void accept(Object obj) {
        02xm.LIZ("KickOutManager@53a9.fetchKickOutList$1");
        C153140hGd c153140hGd = (C153140hGd) obj;
        InterfaceC152550hFg interfaceC152550hFg = this.LL.get();
        if (interfaceC152550hFg != null) {
            interfaceC152550hFg.o1();
        }
        InterfaceC152550hFg interfaceC152550hFg2 = this.LL.get();
        if (interfaceC152550hFg2 != null) {
            interfaceC152550hFg2.K(c153140hGd, null);
        }
        if (c153140hGd != null) {
            C136410gpe c136410gpeLIZJ = C136430gpg.LIZJ("ttlive_fetch_ban");
            List list = ((BaseListResponse) c153140hGd).data;
            c136410gpeLIZJ.LIZIZ(Integer.valueOf(list != null ? list.size() : 0), "list_size");
            c136410gpeLIZJ.LJIIIZ();
        }
        02xm.LIZIZ("KickOutManager@53a9.fetchKickOutList$1");
    }
}
