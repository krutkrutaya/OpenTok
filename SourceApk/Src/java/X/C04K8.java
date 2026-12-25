package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04K8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04K8 extends 02zD implements Function1<086A, Boolean> {
    public C04K8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        CardInsertInfo cardInsertInfo;
        086A r4 = (086A) obj;
        boolean z = true;
        if (r4.LIZ.getAwemeType() != 4004 && ((cardInsertInfo = r4.LIZ.getCardInsertInfo()) == null || cardInsertInfo.getCardType() != 49)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
