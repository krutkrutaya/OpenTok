package X;

import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13y0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1582713y0 extends C02zD implements Function1<C1724814fp, C1724814fp> {
    public final /* synthetic */ CreatorToolsActivity LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1582713y0(CreatorToolsActivity creatorToolsActivity, int i) {
        super(1);
        this.LL = creatorToolsActivity;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C1724814fp invoke(C1724814fp c1724814fp) {
        return C1724814fp.LIZIZ(c1724814fp, this.LL.getString(this.LLJJIJI), false, false, false, 65534);
    }
}
