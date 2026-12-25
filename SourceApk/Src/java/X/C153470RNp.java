package X;

import android.content.Context;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.ui.ILynxSearchHorizontal$ActiveArea;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153470RNp extends 02zD implements Function0<ILynxSearchHorizontal$ActiveArea> {
    public final /* synthetic */ C0RNY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153470RNp(C0RNY c0rny) {
        super(0);
        this.LL = c0rny;
    }

    public final Object invoke() {
        Context context = this.LL.itemView.getContext();
        boolean zLIZLLL = 05Ch.LIZLLL(context);
        int iLJFF = 04BV.LJFF(04Ac.LJIIIZ(context) * 1.0f, context);
        if (C0RDL.LIZIZ()) {
            return new ILynxSearchHorizontal$ActiveArea(zLIZLLL ? iLJFF - 125.0f : 125.0f, 0.0f, 20.0f, 200.0f);
        }
        return new ILynxSearchHorizontal$ActiveArea((iLJFF / 2) - (20.0f / 2), 0.0f, 20.0f, 200.0f);
    }
}
