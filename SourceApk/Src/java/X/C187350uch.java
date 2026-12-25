package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0uch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187350uch implements InterfaceC187020ucA {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ SendToViewModel LIZIZ;
    public final /* synthetic */ 09dS<Integer> LIZJ;

    public C187350uch(int i, SendToViewModel sendToViewModel, 09dY r3) {
        this.LIZ = i;
        this.LIZIZ = sendToViewModel;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC187020ucA
    public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
        int i = 1;
        if (interfaceC186820ubq instanceof C187250ucX) {
            C32220Eoa c32220Eoa = ((C187250ucX) interfaceC186820ubq).LIZIZ;
            if (c32220Eoa == null || c32220Eoa.getMsgType() != this.LIZ) {
                return;
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZIZ), (CoroutineContext) null, (040F) null, new C187360uci(this.LIZIZ, null), 3);
            return;
        }
        if (interfaceC186820ubq instanceof C187140ucM) {
            C32220Eoa c32220Eoa2 = ((C187140ucM) interfaceC186820ubq).LIZIZ;
            if (c32220Eoa2 == null || c32220Eoa2.getMsgType() != this.LIZ) {
                return;
            }
            this.LIZJ.LJIILIIL(1);
            return;
        }
        if (interfaceC186820ubq instanceof C187260ucY) {
            C32220Eoa c32220Eoa3 = ((C187260ucY) interfaceC186820ubq).LIZIZ;
            if (c32220Eoa3 == null || c32220Eoa3.getMsgType() != this.LIZ) {
                return;
            }
            this.LIZJ.LJIILIIL(0);
            return;
        }
        if (interfaceC186820ubq instanceof C186800ubo) {
            List<C32220Eoa> list = ((C186800ubo) interfaceC186820ubq).LIZ;
            int i2 = this.LIZ;
            if ((list instanceof Collection) && list.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((C32220Eoa) it.next()).getMsgType() == i2) {
                        break;
                    }
                }
                i = 0;
            }
            this.LIZJ.LJIILIIL(Integer.valueOf(i));
        }
    }
}
