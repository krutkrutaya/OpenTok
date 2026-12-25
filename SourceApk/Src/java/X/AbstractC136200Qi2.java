package X;

import android.content.Context;
import com.ss.android.ugc.aweme.changeregion.sdk.model.Country;
import java.util.Map;

/* renamed from: X.0Qi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC136200Qi2 extends AbstractC136060Qho<0DOl> {
    @Override // X.AbstractC136060Qho
    public final 0DOl LIZ() {
        0DOl r6 = (0DOl) this.LIZ.getValue();
        if (r6 == null) {
            return new 0DOl(false, new Country("", ""), (Country) null, (String) null);
        }
        boolean z = r6.LIZ;
        Country country = r6.LIZIZ;
        Country country2 = new Country(country.code, country.name);
        Country country3 = r6.LIZJ;
        return new 0DOl(z, country2, country3 != null ? new Country(country3.code, country3.name) : null, r6.LIZLLL);
    }

    @Override // X.AbstractC136060Qho
    public final void LIZIZ(Context context) {
        String str;
        0DOl r0 = (0DOl) this.LIZ.getValue();
        if (r0 == null || (str = r0.LIZLLL) == null) {
            return;
        }
        06CM.LIZ.LJ().LIZ(context, str, (Map) null, (14yG) null, (14yH) null);
    }
}
