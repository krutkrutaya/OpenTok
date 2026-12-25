package X;

import X.C15GO;
import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.15Gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1891615Gb<T extends C15GO> implements InterfaceC1891915Ge<T> {
    public final List<FilterAbilityModel> LIZ;
    public final C15FF LIZIZ;
    public final String LIZJ;

    public AbstractC1891615Gb(List<FilterAbilityModel> list, C15FF c15ff, String str) {
        this.LIZ = list;
        this.LIZIZ = c15ff;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC1892515Gk
    @06mP
    public List<FilterAbilityModel> LIZ() {
        return C03FD.INSTANCE;
    }

    @Override // X.InterfaceC1892515Gk
    public final Boolean LIZIZ() {
        return C1892415Gj.LIZIZ(this);
    }

    @Override // X.InterfaceC1892515Gk
    public Boolean LIZJ() {
        return null;
    }

    @Override // X.InterfaceC1892515Gk
    public Pair<String, Boolean> LJ() {
        return C1892415Gj.LIZJ(this);
    }

    @Override // X.InterfaceC1892515Gk
    public C08RV LJFF() {
        return null;
    }

    @Override // X.InterfaceC1892515Gk
    public List<FilterAbilityModel> getFilters() {
        return this.LIZ;
    }

    @Override // X.InterfaceC1892515Gk
    public final String getId() {
        return this.LIZJ;
    }
}
