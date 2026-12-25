package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04SS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04SS extends 02zD implements Function1<086A, Boolean> {
    public C04SS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        CardInsertInfo cardInsertInfo;
        086A r4 = (086A) obj;
        CardInsertInfo cardInsertInfo2 = r4.LIZ.getCardInsertInfo();
        boolean z = true;
        if ((cardInsertInfo2 == null || cardInsertInfo2.getCardType() != 4) && ((cardInsertInfo = r4.LIZ.getCardInsertInfo()) == null || cardInsertInfo.getCardType() != 16)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
