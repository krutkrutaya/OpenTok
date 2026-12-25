package X;

import com.ss.android.ugc.aweme.commercialize.live.promote.api.GetPromoteEntryControlResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIF<T> implements 03C7 {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YIF(Function1<? super Integer, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CommercePromoteService@6ab5.getPromoteEntryShowTypeAsync$disposable$1");
        GetPromoteEntryControlResp getPromoteEntryControlResp = (GetPromoteEntryControlResp) obj;
        this.LL.invoke(getPromoteEntryControlResp != null ? getPromoteEntryControlResp.entryShowType : null);
        02xm.LIZIZ("CommercePromoteService@6ab5.getPromoteEntryShowTypeAsync$disposable$1");
    }
}
