package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04KM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KM extends 02zD implements Function1<086A, Boolean> {
    public C04KM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Set set = 07H8.LIZ;
        CardInsertInfo cardInsertInfo = ((086A) obj).LIZ.getCardInsertInfo();
        return Boolean.valueOf(cardInsertInfo != null && cardInsertInfo.getCardType() == 2);
    }
}
