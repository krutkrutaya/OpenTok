package X;

import Y.AfS25S0100100_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicFixListByTypeParams;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109290rLz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TGN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109290rLz(0TGN r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Long l;
        0NPY r5;
        long j;
        Long l2;
        0TGN r0 = this.LL;
        0NPY r1 = r0.LLJZIJLIL;
        if (r1 != null && (l = r1.LIZIZ) != null) {
            l.longValue();
            0TGN.LJIIJJI("onLinkListhChange");
            long jLongValue = 0;
            if (r0.LLJLLIL == 0 || ((r5 = r0.LLJZIJLIL) != null && (r5.LIZ == 0 || ((l2 = r5.LIZIZ) != null && l2.longValue() == 0)))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLInkListChange return ");
                sbLIZ.append(r0.LLJLLIL);
                sbLIZ.append(' ');
                sbLIZ.append(r0.LLJZIJLIL);
                0TGN.LJIIJJI(02y4.LIZIZ(sbLIZ));
            } else {
                long jLIZIZ = 0H3R.LIZIZ();
                List listSingletonList = Collections.singletonList(1);
                String json = LinkMicFixListByTypeParams.isEnable() ? GsonProtectorUtils.toJson(05MK.LIZIZ, listSingletonList, new 0put().getType()) : listSingletonList.toString();
                0AH5.LIZ().getClass();
                MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
                0NPY r3 = r0.LLJZIJLIL;
                if (r3 != null) {
                    j = r3.LIZ;
                    Long l3 = r3.LIZIZ;
                    if (l3 != null) {
                        jLongValue = l3.longValue();
                    }
                } else {
                    j = 0;
                }
                0SGf.LIZJ(multiLiveApi.getListByType(j, jLongValue, r0.LLJLLIL, json, 1, 0, 9, 0, 0L, (Long) null).LJFF(new 0JTL()), (03zJ) r0.LLLFF.getValue(), new AfS25S0100100_24_I1(jLIZIZ, r0, 6), new AfS25S0100100_24_I1(jLIZIZ, r0, 7), (C0sGH) null, 24);
            }
        }
        return Unit.LIZ;
    }
}
