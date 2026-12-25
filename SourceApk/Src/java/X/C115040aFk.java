package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.keyframe.util.SearchThumbImageLoadUtil$loadImageFromUrlByRegion$1$1$1", f = "SearchThumbImageLoadUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115040aFk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115040aFk(ImageView imageView, Bitmap bitmap, 03z4<? super C115040aFk> r4) {
        super(2, r4);
        this.LL = imageView;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115040aFk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setImageBitmap(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImageFromUrlByRegion$1$1$1");
        return unit;
    }
}
