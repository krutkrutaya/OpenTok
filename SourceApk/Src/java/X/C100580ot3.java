package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.0ot3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C100580ot3 implements Function1 {
    public final /* synthetic */ StickerItemModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ C100580ot3(StickerItemModel stickerItemModel, int i, int i2) {
        this.LL = stickerItemModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        StickerItemModel stickerItemModel = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        a aVar = (a) obj;
        C0p85 c0p85LJJIL = aVar.LJIIIZ().LJJIL(stickerItemModel.uuid);
        if (c0p85LJJIL == null) {
            return null;
        }
        stickerItemModel.startTime = i;
        stickerItemModel.endTime = i2;
        c0p85LJJIL.LIZLLL = i;
        c0p85LJJIL.LJ = i2;
        aVar.LJIIIZ().LJJIJ(c0p85LJJIL);
        return null;
    }
}
