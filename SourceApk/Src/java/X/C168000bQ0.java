package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.tabscene.PlayableTabContainerScene$applyEditorBg$1$bitmap$1", f = "PlayableTabContainerScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bQ0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168000bQ0 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ 1IA7 LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168000bQ0(1IA7 r2, File file, 03z4<? super C168000bQ0> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C168000bQ0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapDecodeFile;
        02xm.LIZ("PlayableTabContainerScene@32a5.applyEditorBg$1$bitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1IA7 r0 = this.LL;
        File file = this.LLJJIJI;
        r0.getClass();
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(file.getAbsolutePath(), options);
            while (true) {
                int i2 = i * 2;
                if (options.outWidth / i2 < Resources.getSystem().getDisplayMetrics().widthPixels) {
                    break;
                }
                i = i2;
            }
            String absolutePath = file.getAbsolutePath();
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i;
            bitmapDecodeFile = BitmapFactory.decodeFile(absolutePath, options2);
            030D.constructor-impl(bitmapDecodeFile);
        } catch (Throwable th) {
            bitmapDecodeFile = new 030F(th);
            030D.constructor-impl(bitmapDecodeFile);
        }
        if (030D.isFailure-impl(bitmapDecodeFile)) {
            bitmapDecodeFile = null;
        }
        02xm.LIZIZ("PlayableTabContainerScene@32a5.applyEditorBg$1$bitmap$1");
        return bitmapDecodeFile;
    }
}
