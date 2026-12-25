package X;

import com.ss.android.ugc.aweme.im.debug.api.IFeatureDebugSwitch;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;

/* renamed from: X.08CR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CR<T> implements InterfaceC035403Ch<Object, T> {
    public static final C02zH<IFeatureDebugSwitch> LLJJIJIL = C02zF.LIZJ(new C08CS());
    public static final C02zH<0Je6> LLJJJ = C02zF.LIZJ(new C08CW());
    public final InterfaceC0277039i<T> LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new C08CY(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C466008Ca(this));

    public C08CR(C0278039j c0278039j) {
        this.LL = c0278039j;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC035403Ch
    public final T getValue(Object obj, InterfaceC002102zm<?> interfaceC002102zm) throws 09uT {
        if (this.LLJJIJI.getValue() == null) {
            return null;
        }
        Feature feature = (Feature) this.LLJJIJIIJIL.getValue();
        if (feature == null) {
            return (T) this.LLJJIJI.getValue();
        }
        IFeatureDebugSwitch value = LLJJIJIL.getValue();
        if (value != null) {
            feature.id();
            if (value.LIZ()) {
                return null;
            }
        }
        InterfaceC0277039i[] interfaceC0277039iArrLIZIZ = C003402zz.LIZIZ(feature.parents());
        if (interfaceC0277039iArrLIZIZ.length != 0) {
            int i = 0Je5.LIZ[feature.dependencyMode().ordinal()];
            if (i != 1) {
                if (i != 2) {
                    throw new 09uT();
                }
                for (InterfaceC0277039i interfaceC0277039i : interfaceC0277039iArrLIZIZ) {
                    if (!LLJJJ.getValue().LIZIZ(interfaceC0277039i)) {
                    }
                }
                return null;
            }
            for (InterfaceC0277039i interfaceC0277039i2 : interfaceC0277039iArrLIZIZ) {
                if (!LLJJJ.getValue().LIZIZ(interfaceC0277039i2)) {
                    return null;
                }
            }
        }
        return (T) this.LLJJIJI.getValue();
    }
}
