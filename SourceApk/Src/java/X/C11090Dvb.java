package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import com.ss.android.ugc.aweme.search.df.api.survey.SearchSurveyServiceDefaultImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Dvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11090Dvb {
    public static final C11090Dvb LIZ = new C11090Dvb();
    public static volatile ISearchSurvey LIZIZ = LIZ(true);
    public static Function2<? super Integer, ? super Throwable, Unit> LIZJ;

    public static ISearchSurvey LIZ(boolean z) {
        ISearchSurvey iSearchSurvey;
        Boolean boolValueOf;
        try {
            try {
                iSearchSurvey = (ISearchSurvey) PluggableExtentionKt.pluggableSpi$default(ISearchSurvey.class, false, false, false, 14, (Object) null);
                030D.constructor-impl(iSearchSurvey);
            } catch (Throwable th) {
                iSearchSurvey = new 030F(th);
                030D.constructor-impl(iSearchSurvey);
            }
            if (030D.isFailure-impl(iSearchSurvey)) {
                iSearchSurvey = null;
            }
            ISearchSurvey iSearchSurvey2 = iSearchSurvey;
            if (iSearchSurvey2 != null) {
                try {
                    boolValueOf = Boolean.valueOf(iSearchSurvey2.isFeatureAvailable());
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th2) {
                    boolValueOf = new 030F(th2);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                if (boolValueOf.booleanValue()) {
                    return iSearchSurvey2;
                }
            }
            if (z) {
                try {
                    0Afd.LIZIZ.LIZJ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
            Function2<? super Integer, ? super Throwable, Unit> function2 = LIZJ;
            if (function2 != null) {
                function2.invoke(1101001, (Object) null);
            }
            return new SearchSurveyServiceDefaultImpl();
        } catch (Throwable th4) {
            Function2<? super Integer, ? super Throwable, Unit> function22 = LIZJ;
            if (function22 != null) {
                function22.invoke(1101002, th4);
            }
            return new SearchSurveyServiceDefaultImpl();
        }
    }
}
