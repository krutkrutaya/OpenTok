package X;

import android.content.Context;
import com.bytedance.als.f0;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.vm.HistoryRecordPageVM;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS126S0400000_16_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10MS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10MS extends 02zD implements Function1<C0zZG, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C10MT LLJJIJI;
    public final /* synthetic */ Function2<C10MU, C0zZG, Unit> LLJJIJIIJIL;
    public final /* synthetic */ HistoryRecordPageVM LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10MS(boolean z, C10MT c10mt, Function2 function2, HistoryRecordPageVM historyRecordPageVM, Context context, AwS399S0200000_27_I1 awS399S0200000_27_I1) {
        super(1);
        this.LL = z;
        this.LLJJIJI = c10mt;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = historyRecordPageVM;
        this.LLJJJ = context;
        this.LLJJJIL = awS399S0200000_27_I1;
    }

    public final Object invoke(Object obj) {
        C0zZG c0zZG = (C0zZG) obj;
        if (this.LL) {
            C10MT c10mt = this.LLJJIJI;
            c10mt.LJIILIIL = c10mt.LJIILIIL.plus(c0zZG);
        } else {
            this.LLJJIJI.LJIILIIL = c0zZG;
        }
        if (c0zZG.getTotalCount() == 0) {
            1Bqn.LIZ(new AwS548S0100000_27_I1(this.LLJJIJI, 171));
            this.LLJJIJI.LJIIJ.LIZLLL = Long.valueOf(System.currentTimeMillis());
            f0<C10MU> f0Var = this.LLJJIJI.LJIIJJI;
            C10MU c10mu = C10MU.NO_RECORD;
            f0Var.LJII(c10mu);
            Function2<C10MU, C0zZG, Unit> function2 = this.LLJJIJIIJIL;
            if (function2 != null) {
                function2.invoke(c10mu, c0zZG);
            }
        } else {
            HistoryRecordPageVM historyRecordPageVM = this.LLJJIJIL;
            Context context = this.LLJJJ;
            AwS239S0300000_27_I1 awS239S0300000_27_I1 = new AwS239S0300000_27_I1(this.LLJJIJI, (C10MT) this.LLJJIJIIJIL, (Function2<? super C10MU, ? super C0zZG, Unit>) c0zZG, (C0zZG) 27);
            Function0<Unit> function0 = this.LLJJJIL;
            historyRecordPageVM.getClass();
            Object obj2 = new Object();
            03KK r13 = new 03KK();
            05Kr r19 = new 05Kr();
            03KK r14 = new 03KK();
            Iterator<C0zZH> it = c0zZG.getDailyModels().iterator();
            while (it.hasNext()) {
                r14.element += it.next().getHistoryRecords().size();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator<C0zZH> it2 = c0zZG.getDailyModels().iterator();
            while (it2.hasNext()) {
                Iterator<C0zZI> it3 = it2.next().getHistoryRecords().iterator();
                while (it3.hasNext()) {
                    String imageUrl = it3.next().getImageUrl();
                    03KK r142 = r14;
                    final 0ZBp r11 = new 0ZBp(obj2, r13, r142, historyRecordPageVM, jCurrentTimeMillis, awS239S0300000_27_I1);
                    final AwS126S0400000_16_I1 awS126S0400000_16_I1 = new AwS126S0400000_16_I1(r19, obj2, historyRecordPageVM, function0, 4);
                    int screenWidth = (int) (ScreenUtils.getScreenWidth(context) / 4.0f);
                    ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(0bPx.LIZ(imageUrl)));
                    imageRequestBuilderLIZLLL.LJIIZILJ = new 05vj() { // from class: X.10MY
                        public final void LIZLLL(ImageRequest imageRequest, String str, boolean z) {
                            r11.invoke();
                        }

                        public final void LJI(ImageRequest imageRequest, String str, Throwable th, boolean z) {
                            awS126S0400000_16_I1.invoke();
                            1Bqn.LIZ(AFwS208S0000000_27_I1.get$arr$(188));
                        }
                    };
                    imageRequestBuilderLIZLLL.LIZJ = new 0Aps(screenWidth, screenWidth);
                    063n.LIZ().LJIJJ(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
                    r14 = r142;
                }
            }
        }
        return Unit.LIZ;
    }
}
