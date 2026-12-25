package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185020iEl extends 02zD implements Function1<AbstractC185500iGh, Unit> {
    public final /* synthetic */ BoardItem LL;
    public final /* synthetic */ Function1<0aHu, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185020iEl(BoardItem boardItem, C0iF0 c0iF0) {
        super(1);
        this.LL = boardItem;
        this.LLJJIJI = c0iF0;
    }

    public final Object invoke(Object obj) {
        AbstractC185500iGh abstractC185500iGh = (AbstractC185500iGh) obj;
        abstractC185500iGh.getConfig().LJJIIJZLJL = this.LL.fullyCustomizedContent;
        this.LLJJIJI.invoke(abstractC185500iGh);
        return Unit.LIZ;
    }
}
