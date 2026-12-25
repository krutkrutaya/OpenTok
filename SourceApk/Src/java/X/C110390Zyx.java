package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110390Zyx extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ Function1<Drawable, Unit> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110390Zyx(View view, C1Z9E c1z9e) {
        super(1);
        this.LL = c1z9e;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        this.LL.invoke(bitmap != null ? new BitmapDrawable(this.LLJJIJI.getResources(), bitmap) : null);
        return Unit.LIZ;
    }
}
