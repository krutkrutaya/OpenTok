package X;

import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKT extends 02zD implements Function1<BaseStickerModel, Unit> {
    public final /* synthetic */ C0KKA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KKT(C0KKA c0kka) {
        super(1);
        this.LL = c0kka;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C0KKA c0kka = this.LL;
        int i = ((BaseStickerModel) obj).getVisible() ? 0 : 4;
        int visibility = c0kka.getVisibility();
        c0kka.setVisibility(i);
        059S.LIZIZ(visibility, i, c0kka);
        return Unit.LIZ;
    }
}
