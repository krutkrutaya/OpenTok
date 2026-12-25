package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.ui.SearchStatusViewAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RJ3 extends 02zD implements Function0<Drawable> {
    public final /* synthetic */ SearchStatusViewAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RJ3(SearchStatusViewAssem searchStatusViewAssem) {
        super(0);
        this.LL = searchStatusViewAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        Drawable drawable = context.getDrawable(2130968594);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        if (drawable == null) {
            return null;
        }
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setColorFilter(new PorterDuffColorFilter(iIntValue, PorterDuff.Mode.SRC_IN));
        return drawableMutate;
    }
}
