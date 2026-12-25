package X;

import java.util.EnumMap;
import java.util.List;

/* renamed from: X.0G6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04700G6b<T, R> implements 03CB {
    public final /* synthetic */ 08r7<Object, 092c<Object, ? extends 093J, ? extends 0937<Object, ? extends 093J>>> LL;
    public final /* synthetic */ List<08r7<Object, 092c<Object, ? extends 093J, ? extends 0937<Object, ? extends 093J>>>> LLJJIJI;
    public final /* synthetic */ EnumMap<0870, Integer> LLJJIJIIJIL;

    public C04700G6b(08r7<Object, ? extends 092c<Object, ? extends 093J, ? extends 0937<Object, ? extends 093J>>> r1, List<? extends 08r7<Object, ? extends 092c<Object, ? extends 093J, ? extends 0937<Object, ? extends 093J>>>> list, EnumMap<0870, Integer> enumMap) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = enumMap;
    }

    public final Object apply(Object obj) {
        return new C04780G6j(this.LL.LIZJ(), ((Boolean) obj).booleanValue(), this.LLJJIJI.size(), this.LLJJIJIIJIL);
    }
}
