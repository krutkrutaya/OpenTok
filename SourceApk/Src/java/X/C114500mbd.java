package X;

import Y.ACallableS364S0100000_21_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.0mbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114500mbd extends C07ZW<BatchDetailList> {
    public final 051O LL = new 051O("BatchDetailModel");
    public int LLJJIJI;

    public C114500mbd(int i) {
        this.LLJJIJI = i;
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length >= 1;
    }

    @Override // X.C07ZW
    public final void handleData(BatchDetailList batchDetailList) {
        LogPbBean logPbBean;
        BatchDetailList batchDetailList2 = batchDetailList;
        if (batchDetailList2 == null || batchDetailList2.items == null) {
            this.LL.LJ("data is null or items null!");
            return;
        }
        super.handleData(batchDetailList2);
        int size = batchDetailList2.items.size();
        String imprId = batchDetailList2.requestId;
        for (int i = 0; i < size; i++) {
            Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL((Aweme) ListProtector.get(batchDetailList2.items, i));
            if (TextUtils.isEmpty(imprId) && (logPbBean = batchDetailList2.logPbBean) != null) {
                imprId = logPbBean.getImprId();
            }
            IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(awemeLLLLLLLLLL.getAid());
            sbLIZ.append(this.LLJJIJI);
            iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), imprId);
            ListProtector.set(batchDetailList2.items, i, awemeLLLLLLLLLL);
            List<? extends Aweme> list = batchDetailList2.items;
            if (list != null) {
                C084I.LIZIZ.LJJIIZI(list, EnumC462408Aq.OTHERS, null);
            }
        }
        051O r2 = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[handleData] ");
        sbLIZ2.append(size);
        sbLIZ2.append(",");
        sbLIZ2.append(imprId);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C07ZW
    public final boolean sendRequest(Object... objArr) {
        boolean zPush = MethodIDManager.push(137839);
        if (!super.sendRequest(objArr)) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        this.LL.LJIIJ("[sendRequest]");
        0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS364S0100000_21_I1(objArr, 5), 0);
        if (!zPush) {
            return true;
        }
        MethodIDManager.pop();
        return true;
    }
}
