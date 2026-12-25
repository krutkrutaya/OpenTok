package X;

import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchDetailPageOperatorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.service.ECMixFeedDetailPageOperatorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.video.ECDetailPageOperatorServiceImpl;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BfI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BfI extends 02zD implements Function0<List<? extends IDetailPageOperatorService>> {
    public C0BfI() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new IDetailPageOperatorService[]{new ECDetailPageOperatorServiceImpl(), new EcomSearchDetailPageOperatorServiceImpl(), new ECMixFeedDetailPageOperatorServiceImpl()});
    }
}
