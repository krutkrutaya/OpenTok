package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushExperienceOptimize;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123670Jqv extends 02zD implements Function0<Unit> {
    public C123670Jqv() {
        super(0);
    }

    public final Object invoke() {
        Long lLJIILIIL = 02xx.LJIILIIL(((IAccountUserService) 0Cij.LIZ.getValue()).getCurUserId());
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        if (jLongValue != C123660Jqu.LIZIZ) {
            C123660Jqu.LIZ.clear();
            C123660Jqu.LIZIZ = jLongValue;
        }
        for (Map.Entry entry : C123660Jqu.LJFF(C123660Jqu.LIZJ).entrySet()) {
            C123660Jqu.LJ((String) entry.getKey(), (List) entry.getValue());
        }
        if (((Boolean) InnerPushExperienceOptimize.LJIIIZ.getValue()).booleanValue()) {
            for (Map.Entry entry2 : C123660Jqu.LJFF(C123660Jqu.LIZLLL).entrySet()) {
                C123660Jqu.LJ((String) entry2.getKey(), (List) entry2.getValue());
            }
        }
        return Unit.LIZ;
    }
}
