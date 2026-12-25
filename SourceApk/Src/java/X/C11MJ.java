package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11MJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11MJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 031n LL;
    public final /* synthetic */ UrlModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11MJ(031n r2, UrlModel urlModel, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        031n r1 = this.LL;
        UrlModel urlModel = this.LLJJIJI;
        SmartImageView smartImageView = r1.LLJJIJI;
        0961 r12 = 09SS.LJII(09QC.LIZ(urlModel));
        r12.LIZLLL("LocalServiceBrandLogo");
        r12.LJJIFFI(smartImageView);
        00fM.c3(r12);
        this.LL.LLJJIJIIJIL.setText(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
