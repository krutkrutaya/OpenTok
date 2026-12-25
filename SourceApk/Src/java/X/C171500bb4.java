package X;

import com.ss.android.ugc.aweme.watermark.WaterMarkServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171500bb4 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ WaterMarkServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171500bb4(WaterMarkServiceImpl waterMarkServiceImpl, String str, String str2) {
        super(1);
        this.LL = waterMarkServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        this.LL.addAIPortraitWatermarkToImage(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
