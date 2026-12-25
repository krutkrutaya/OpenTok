package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* renamed from: X.0sOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sOE extends 01Za {
    public final 02zH LLJJJJLIIL;

    public C0sOE(FragmentManager fragmentManager) {
        super(fragmentManager, 0);
        this.LLJJJJLIIL = 048Z.LIZ(AFwS153S0000000_24_I1.get$arr$(184));
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ((C0sOD) ListProtector.get((List) this.LLJJJJLIIL.getValue(), i)).LIZLLL.invoke();
    }

    public final int getCount() {
        return ((List) this.LLJJJJLIIL.getValue()).size();
    }
}
