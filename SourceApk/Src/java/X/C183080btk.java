package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem$loadPreGenPreviewImage$1$onCompleted$1$processed$1", f = "SearchHelpPostCardContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0btk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183080btk extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ SearchHelpPostCardContentAssem LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183080btk(SearchHelpPostCardContentAssem searchHelpPostCardContentAssem, Bitmap bitmap, 03z4<? super C183080btk> r4) {
        super(2, r4);
        this.LL = searchHelpPostCardContentAssem;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C183080btk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F r1;
        02xm.LIZ("SearchHelpPostCardContentAssem@6d66.loadPreGenPreviewImage$1$onCompleted$1$processed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SearchHelpPostCardContentAssem searchHelpPostCardContentAssem = this.LL;
        030F r5 = this.LLJJIJI;
        searchHelpPostCardContentAssem.getClass();
        if (r5.getWidth() > 0 && r5.getHeight() > 0 && !r5.isRecycled()) {
            try {
                int width = r5.getWidth();
                int height = r5.getHeight();
                if (r5.isRecycled()) {
                    r1 = r5;
                } else {
                    r1 = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(r1);
                    canvas.drawBitmap((Bitmap) r5, 0.0f, 0.0f, (Paint) null);
                    Paint paint = new Paint(1);
                    float f = height;
                    paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, new int[]{-16777216, -16777216, 0}, new float[]{0.0f, 0.9f, 1.0f}, Shader.TileMode.CLAMP));
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
                    canvas.drawRect(0.0f, 0.0f, width, f, paint);
                }
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (030D.exceptionOrNull-impl(r1) == null) {
                r5 = r1;
            }
        }
        02xm.LIZIZ("SearchHelpPostCardContentAssem@6d66.loadPreGenPreviewImage$1$onCompleted$1$processed$1");
        return r5;
    }
}
