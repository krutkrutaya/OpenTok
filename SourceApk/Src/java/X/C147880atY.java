package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.IOException;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.utils.BitmapProcessor$processBitmap$2", f = "BitmapProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0atY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147880atY extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends String>>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147880atY(Context context, Bitmap bitmap, String str, 03z4 r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C147880atY(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(033M r3, 03z4<? super 030D<String>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String absolutePath;
        02xm.LIZ("BitmapProcessor@bbbb.processBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02xh r2 = new 02xh(00fM.q2(this.LL), "temp_cover");
            if (!r2.exists()) {
                r2.mkdirs();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(".png");
            02xh r4 = new 02xh(r2, 02y4.LIZIZ(sbLIZ));
            OutputStream outputStream = new 03BB(r4);
            try {
                this.LLJJIJIIJIL.compress(Bitmap.CompressFormat.PNG, 100, outputStream);
                C056Q.LIZ(outputStream, null);
                absolutePath = r4.getAbsolutePath();
                030D.constructor-impl(absolutePath);
            } finally {
            }
        } catch (IOException e) {
            absolutePath = new 030F(e);
            030D.constructor-impl(absolutePath);
        } catch (NullPointerException e2) {
            absolutePath = new 030F(e2);
            030D.constructor-impl(absolutePath);
        }
        030D r0 = 030D.box-impl(absolutePath);
        02xm.LIZIZ("BitmapProcessor@bbbb.processBitmap$2");
        return r0;
    }
}
