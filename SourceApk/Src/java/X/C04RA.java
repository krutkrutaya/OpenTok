package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04RA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04RA extends 02zD implements Function1<086A, Boolean> {
    public C04RA() {
        super(1);
    }

    public final Object invoke(Object obj) {
        CardInsertInfo cardInsertInfo;
        086A r4 = (086A) obj;
        boolean z = false;
        if (r4.LIZ.getAwemeType() == 104 && (cardInsertInfo = r4.LIZ.getCardInsertInfo()) != null && cardInsertInfo.getCardType() == 120) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
