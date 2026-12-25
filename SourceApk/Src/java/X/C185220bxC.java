package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185220bxC extends 02zD implements Function1<UrlModel, Unit> {
    public final /* synthetic */ 0RPF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185220bxC(0RPF r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UrlModel urlModel = (UrlModel) obj;
        if (urlModel != null) {
            0961 r1 = C09SS.LJII(09QC.LIZ(urlModel));
            r1.LJJIFFI(this.LL.LLJL);
            00fM.c3(r1);
        }
        return Unit.LIZ;
    }
}
