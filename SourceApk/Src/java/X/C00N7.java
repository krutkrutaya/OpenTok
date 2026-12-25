package X;

import androidx.lifecycle.MediatorLiveData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.00N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00N7 {
    public abstract C370301dL LIZ(String str, EnumC060300Mt enumC060300Mt, List list);

    public abstract C370101dJ LIZIZ(String str);

    public abstract C00N1 LIZJ(String str, EnumC060200Ms enumC060200Ms, C363001cA c363001cA);

    public final C00N1 LIZLLL(String str, EnumC060300Mt enumC060300Mt, C362501c5 c362501c5) {
        return LJ(str, enumC060300Mt, Collections.singletonList(c362501c5));
    }

    public abstract C00N1 LJ(String str, EnumC060300Mt enumC060300Mt, List<C362501c5> list);

    public abstract MediatorLiveData LJFF(C00N9 c00n9);
}
