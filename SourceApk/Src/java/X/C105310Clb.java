package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Clb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105310Clb implements 043d {
    public final WeakReference<056s> LL;

    public C105310Clb(056s r2) {
        this.LL = new WeakReference<>(r2);
    }

    public final void pb1(096U r3) {
        056s r1;
        if (!Intrinsics.LJI(r3.LIZ, "event_show_search_entrance_guide") || (r1 = this.LL.get()) == null) {
            return;
        }
        r1.LLJJJJ = true;
    }
}
