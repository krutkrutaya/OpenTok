package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Arrays;

/* renamed from: X.02sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC721102sp extends AbstractC636402fA<C463701sP> {
    public static final 02zH<C00ZV<C117700dh>> LJFF = 02zF.LIZJ(C759502z1.get$arr$(56));
    public static final 02zH<C00ZV<C117700dh>> LJI = 02zF.LIZJ(C759502z1.get$arr$(57));
    public final InterfaceC388701gJ<C117700dh> LJ;

    public AbstractC721102sp(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LJ = new C5255025r(new C388801gK()).LIZ((C00ZV) LJFF.getValue()).LIZ((C00ZV) LJI.getValue());
    }

    @Override // X.InterfaceC117800di
    public InterfaceC388701gJ<C117700dh> LIZ() {
        return this.LJ;
    }

    public C463701sP LJIIIIZZ(AnonymousClass0163 anonymousClass0163) {
        C463701sP c463701sP = (C463701sP) anonymousClass0163.LIZ(C463701sP.class);
        if (c463701sP != null) {
            return c463701sP;
        }
        CommonAdData commonAdData = (CommonAdData) anonymousClass0163.LIZ(CommonAdData.class);
        if (commonAdData != null) {
            return new C463701sP(commonAdData, null, null, null, 14);
        }
        return null;
    }
}
