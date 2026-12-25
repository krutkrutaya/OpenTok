package X;

import com.bytedance.ies.powerlist.PowerCell;
import java.util.Arrays;

/* renamed from: X.153W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153W extends C09FF {
    public final Class<? extends PowerCell<?>>[] LLJJJJJIL;

    public C153W(Class<? extends PowerCell<?>>... clsArr) {
        this.LLJJJJJIL = clsArr;
    }

    @Override // X.C09FF
    public final void onCreate() {
        Class<? extends PowerCell<?>>[] clsArr = this.LLJJJJJIL;
        LJJIII((Class[]) Arrays.copyOf(clsArr, clsArr.length));
    }
}
