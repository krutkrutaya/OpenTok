package X;

import android.widget.ImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182670bt5 extends 02zD implements Function0<ImageView> {
    public final /* synthetic */ 031R LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182670bt5(031R r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ImageView imageView = (ImageView) this.LL.findViewById(2131378439);
        if (imageView == null) {
            return null;
        }
        imageView.setImageResource(2130969467);
        return imageView;
    }
}
