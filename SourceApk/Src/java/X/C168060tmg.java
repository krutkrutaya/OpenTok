package X;

import com.ss.android.ugc.tiktok.pns.privacy.setting.agechange.model.AgeGraduationPageResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168060tmg<T> implements 03C7 {
    public final /* synthetic */ Function2<String, Integer, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C168060tmg(Function2<? super String, ? super Integer, Unit> function2) {
        this.LL = function2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AgeGradServiceImpl@110c.getAgeGraduationPageUrl$3");
        AgeGraduationPageResponse ageGraduationPageResponse = (AgeGraduationPageResponse) obj;
        if (ageGraduationPageResponse != null && ageGraduationPageResponse.getStatusCode() == 0) {
            this.LL.invoke(ageGraduationPageResponse.getLink(), ageGraduationPageResponse.getAgeType());
        }
        02xm.LIZIZ("AgeGradServiceImpl@110c.getAgeGraduationPageUrl$3");
    }
}
