package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVN implements Runnable {
    public final /* synthetic */ String LL;

    public C0mVN(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        List list = 0CJd.LJIIIZ;
        String str = this.LL;
        for (Object obj : list) {
            if (Intrinsics.LJI(((0ILL) obj).LIZ, str)) {
                if (obj == null) {
                    return;
                }
                List list2 = 0CJd.LJIIIZ;
                int iIndexOf = ((ArrayList) list2).indexOf(obj);
                if (iIndexOf == -1) {
                    return;
                }
                ((ArrayList) list2).size();
                if (iIndexOf < 0) {
                    return;
                }
                int i = 0;
                while (true) {
                    C03S5.LJJIJIIJI(0CJd.LJIIIZ);
                    if (i == iIndexOf) {
                        return;
                    } else {
                        i++;
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandPagePreWarmHandler@d096.removeAdAweme$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandPagePreWarmHandler@d096.removeAdAweme$1");
        }
        02xm.LIZIZ("LandPagePreWarmHandler@d096.removeAdAweme$1");
    }
}
