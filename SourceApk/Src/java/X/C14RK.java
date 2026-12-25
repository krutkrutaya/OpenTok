package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.14RK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14RK extends 01Za {
    public final C02zH LLJJJJLIIL;

    public C14RK(FragmentManager fragmentManager) {
        super(fragmentManager, 0);
        this.LLJJJJLIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(HttpStatusCodesKt.HTTP_PROCESSING));
    }

    public final CharSequence LJIJJLI(int i) {
        return ((C14ME) ListProtector.get((List) this.LLJJJJLIIL.getValue(), i)).LIZIZ;
    }

    public final Fragment LJJIJIL(int i) {
        return ((C14ME) ListProtector.get((List) this.LLJJJJLIIL.getValue(), i)).LIZ;
    }

    public final void LJJIJL(C14ME c14me) {
        if (((List) this.LLJJJJLIIL.getValue()).contains(c14me)) {
            return;
        }
        ((List) this.LLJJJJLIIL.getValue()).add(c14me);
    }

    public final int getCount() {
        return ((List) this.LLJJJJLIIL.getValue()).size();
    }
}
