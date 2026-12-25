package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.relation.model.MaFListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.feed.TTBigCardFYPInsertManager$parseBigCardAweme$2", f = "TTBigCardFYPInsertManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Rsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168320Rsk extends 03z8 implements Function2<033M, 03z4<? super MaFListResponse>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168320Rsk(Aweme aweme, 03z4<? super C168320Rsk> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C168320Rsk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TTBigCardFYPInsertManager@d115.parseBigCardAweme$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MaFListResponse maFListResponse = null;
        try {
            04Ua r2 = 04Ua.LIZ;
            CardInsertInfo cardInsertInfo = this.LL.getCardInsertInfo();
            String cardInsertStatus = cardInsertInfo != null ? cardInsertInfo.getCardInsertStatus() : null;
            r2.getClass();
            MaFListResponse maFListResponse2 = (MaFListResponse) 04Ua.LIZIZ(cardInsertStatus, MaFListResponse.class);
            08Ov.LIZ.getClass();
            0A1H r22 = 08Ov.LJIIIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("parse big card response success: ");
            sbLIZ.append(maFListResponse2);
            r22.LIZ("fcp_insert_manager", C753602y4.LIZIZ(sbLIZ));
            maFListResponse = maFListResponse2;
        } catch (Exception e) {
            08Ov.LIZ.getClass();
            0A1H r23 = 08Ov.LJIIIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("parse big card response fail: ");
            sbLIZ2.append(e.getMessage());
            r23.LIZ("fcp_insert_manager", C753602y4.LIZIZ(sbLIZ2));
        }
        C751802xm.LIZIZ("TTBigCardFYPInsertManager@d115.parseBigCardAweme$2");
        return maFListResponse;
    }
}
