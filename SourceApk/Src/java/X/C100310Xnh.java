package X;

import com.ss.android.ugc.aweme.experiment.IndependentAppBubbleItem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Xnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100310Xnh extends 02zD implements Function0<List<? extends IndependentAppBubbleItem>> {
    public C100310Xnh() {
        super(0);
    }

    public final Object invoke() {
        List listLJLJLLL;
        try {
            IndependentAppBubbleItem[] independentAppBubbleItemArr = (IndependentAppBubbleItem[]) m.LJIIIZ().LJIJI(IndependentAppBubbleItem[].class, 0KkT.LIZIZ, "independent_app_bubble_config", true);
            listLJLJLLL = independentAppBubbleItemArr != null ? 03BU.LJLJLLL(independentAppBubbleItemArr) : null;
            030D.constructor-impl(listLJLJLLL);
        } catch (Throwable th) {
            listLJLJLLL = new 030F(th);
            030D.constructor-impl(listLJLJLLL);
        }
        if (030D.isFailure-impl(listLJLJLLL)) {
            listLJLJLLL = null;
        }
        List list = listLJLJLLL;
        if (list != null) {
            List list2 = true ^ list.isEmpty() ? list : null;
            if (list2 != null) {
                return list2;
            }
        }
        return 03FD.INSTANCE;
    }
}
