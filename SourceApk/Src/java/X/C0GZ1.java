package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GZ1 extends 02zD implements Function1<053C, Unit> {
    public final /* synthetic */ SearchResultActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GZ1(SearchResultActivity searchResultActivity) {
        super(1);
        this.LL = searchResultActivity;
    }

    public final Object invoke(Object obj) {
        0CPg immutableData;
        0CQz r0;
        053C r3 = (053C) obj;
        if (C26810Gx6.LIZLLL(this.LL.getIntent()) || 1BTg.LIZ(this.LL.getIntent())) {
            r3.yc1(new C0GZI());
        } else {
            Intent intent = this.LL.getIntent();
            if (08rP.LIZ()) {
                try {
                    0AVw serializableExtra = intent.getSerializableExtra("search_context_source");
                    if (serializableExtra != null && (immutableData = serializableExtra.getImmutableData()) != null && (r0 = immutableData.searchCommonModel) != null && r0.isFromTako()) {
                        r3.yc1(new 0cmu());
                    }
                } catch (Exception unused) {
                }
            }
        }
        r3.yc1(new C0GZ3(this.LL));
        return Unit.LIZ;
    }
}
