package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.component.ctacomponent.AnoleFeedCTAData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBA extends 02zD implements Function0<AnoleFeedCTAData> {
    public final /* synthetic */ C0HB8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HBA(C0HB8 c0hb8) {
        super(0);
        this.LL = c0hb8;
    }

    public final Object invoke() {
        AnoleFeedCTAData anoleFeedCTAData;
        C0HB8 c0hb8 = this.LL;
        try {
            Gson gson = 03hx.LIZ().getGson();
            anoleFeedCTAData = (AnoleFeedCTAData) gson.LJI(gson.LJIILL(((0F3b) c0hb8).LL.data), AnoleFeedCTAData.class);
            030D.constructor-impl(anoleFeedCTAData);
        } catch (Throwable th) {
            anoleFeedCTAData = new 030F(th);
            030D.constructor-impl(anoleFeedCTAData);
        }
        if (030D.isSuccess-impl(anoleFeedCTAData)) {
            c0hb8.LJIJI();
        }
        Throwable th2 = 030D.exceptionOrNull-impl(anoleFeedCTAData);
        if (th2 != null) {
            c0hb8.LJIJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("convert AnoleFeedCTAData failed  ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        if (030D.isFailure-impl(anoleFeedCTAData)) {
            return null;
        }
        return anoleFeedCTAData;
    }
}
