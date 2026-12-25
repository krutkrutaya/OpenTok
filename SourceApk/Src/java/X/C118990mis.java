package X;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118990mis extends C02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FQv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118990mis(0FQv r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(AnchorCommonStruct anchorCommonStruct) {
        AnchorCommonStruct anchorCommonStruct2 = anchorCommonStruct;
        try {
            00fM.Z3(this.LL.LJJIJIIJIL().getPackageManager(), "com.ticketmaster.mobile.android.na", 0);
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.addCategory("android.intent.category.DEFAULT");
            intent.setPackage("com.ticketmaster.mobile.android.na");
            05JF.LIZ().appendDataFlowId(intent, 1207969025);
            if (C081203Tx.LIZ(anchorCommonStruct2.getUniversalLink())) {
                intent.setData(UriProtector.parse(anchorCommonStruct2.getUniversalLink()));
                Activity activityLJJIJIIJIL = this.LL.LJJIJIIJIL();
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLJJIJIIJIL, intent, "Context_startActivity_1");
                018d.LIZ(intent, activityLJJIJIIJIL);
                C052003Ir.LJIILIIL(activityLJJIJIIJIL, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9b4vHkj8miuzh1lVlYZcdsyeUqZOaZ2Cu6kYBO5IkrS3pLaeplejTOzMu4GOlG8+JBY7X0GaZgsk5JekxTg3RlYlHdjdUbbUTVwhBVOUKsv5EtWJ8gNNsbSWMG1ab9glAyFVaW3i/n3+dYYbS5x+gEz4kGFJniRh79g0613kktvHHjZmbdhrZ46PJlIwJ086HOjAyueQCgctW3214LlQJENCNtUZNcTvtb5KNX+hBh8iN05rfr33SSnYPDxtJR39pi6L//qOpigFiLhxZGWFzF1ln4F2rMCxCab0Yk1XrMyxwYtACfOOdPu+03g3MRg7m/OI2D5MlKkhQYQqE97Y=", null));
            } else if (C081203Tx.LIZ(anchorCommonStruct2.getDeepLink())) {
                intent.setData(UriProtector.parse(anchorCommonStruct2.getDeepLink()));
                Activity activityLJJIJIIJIL2 = this.LL.LJJIJIIJIL();
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLJJIJIIJIL2, intent, "Context_startActivity_1");
                018d.LIZ(intent, activityLJJIJIIJIL2);
                C052003Ir.LJIILIIL(activityLJJIJIIJIL2, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9b4vHkj8miuzh1lVlYZcdsyeUqZOaZ2Cu6kYBO5IkrS3pLaeplejTOzMu4GOlG8+JBY7X0GaZgsk5JekxTg3RlYlHdjdUbbUTVwhBVOUKsv5EtWJ8gNNsbSWMG1ab9glAyFVaW3i/n3+dYYbS5x+gEz4kGFJniRh79g0613kktvHHjZmbdhrZ46PJlIwJ086HOjAyueQCgctW3214LlQJENCNtUZNcTvtb5KNX+hBh8iN05rfr33SSnYPDxtJR39pi6L//qOpigFiLhxZGWFzF1ln4F2rMCxCab0Yk1XrMyxwYtACfOOdPu+03g3MRg7m/OI2D5MlKkhQYQqE97Y=", null));
            } else {
                this.LL.LJJLIIIJJIZ();
            }
        } catch (PackageManager.NameNotFoundException unused) {
            this.LL.LJJLIIIJJIZ();
        }
        return Unit.LIZ;
    }
}
