package X;

import com.ss.android.ugc.aweme.commerce.tools.sticker.CommerceToolsStickerContext;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169430tot extends 02zD implements Function1<C0u9F, Unit> {
    public final /* synthetic */ CommerceToolsStickerContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169430tot(CommerceToolsStickerContext commerceToolsStickerContext) {
        super(1);
        this.LL = commerceToolsStickerContext;
    }

    public final Object invoke(Object obj) {
        C0u9F c0u9F = (C0u9F) obj;
        c0u9F.LIZLLL = this.LL.getPropId();
        String favoriteSource = this.LL.getFavoriteSource();
        if (favoriteSource == null) {
            favoriteSource = "";
        }
        c0u9F.LJII = Collections.singletonList(new 0Xtq(favoriteSource));
        return Unit.LIZ;
    }
}
