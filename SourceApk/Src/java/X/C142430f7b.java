package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142430f7b extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ ImageModel LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142430f7b(ImageModel imageModel, 00AG r3, int i, int i2) {
        super(2);
        this.LL = imageModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0sy4.LJFF(this.LL, this.LLJJIJI, (009b) obj, 009i.LIZ(this.LLJJIJIIJIL | 1), this.LLJJIJIL);
        return Unit.LIZ;
    }
}
