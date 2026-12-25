package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellNewBaseUIComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145830fKd extends 02zD implements Function0<0Ff6> {
    public final /* synthetic */ ContentCellNewBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145830fKd(ContentCellNewBaseUIComponent<T> contentCellNewBaseUIComponent) {
        super(0);
        this.LL = contentCellNewBaseUIComponent;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        Drawable drawable = context != null ? context.getDrawable(2130973126) : null;
        0Ff6 r3 = new 0Ff6(drawable, 2);
        if (drawable != null) {
            drawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        }
        return r3;
    }
}
