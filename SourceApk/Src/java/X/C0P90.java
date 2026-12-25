package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p90 extends 02zD implements Function1<BaseStickerModel, BaseStickerModel> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ C107190p8w LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p90(int i, int i2, float f, float f2, int i3, int i4, C107190p8w c107190p8w, int i5, int i6) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = c107190p8w;
        this.LLJJJJJIL = i5;
        this.LLJJJJLIIL = i6;
    }

    public final Object invoke(Object obj) {
        int i = this.LL;
        int i2 = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        float f2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        int i4 = this.LLJJJIL;
        int left = this.LLJJJJ.LJIIZILJ.getLeft();
        int top = this.LLJJJJ.LJIIZILJ.getTop();
        int i5 = this.LLJJJJJIL;
        int i6 = this.LLJJJJLIIL;
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, i, i2, f, f2, i3, i4, left, top, i5, i6, i5, i6, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -32761, 31, (Object) null);
    }
}
