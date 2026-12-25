package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.ui.SearchStatusViewAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RJ2 extends 02zD implements Function0<Drawable> {
    public final /* synthetic */ SearchStatusViewAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RJ2(SearchStatusViewAssem searchStatusViewAssem) {
        super(0);
        this.LL = searchStatusViewAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968607;
        return r1.LIZ(context);
    }
}
