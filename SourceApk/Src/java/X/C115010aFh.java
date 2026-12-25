package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.keyframe.util.TakoKeyframeImageLoadUtil$loadImagesFromThumb$4$1", f = "TakoKeyframeImageLoadUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115010aFh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C115010aFh(03z4<? super C115010aFh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C115010aFh(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C115010aFh((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoKeyframeImageLoadUtil@d977.loadImagesFromThumb$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02zH r1 = C115020aFi.LIZ;
            if (((File) r1.getValue()).exists()) {
                File[] fileArrListFiles = ((File) r1.getValue()).listFiles();
                if (((File) r1.getValue()).isDirectory() && fileArrListFiles != null) {
                    05V8 r12 = new 05V8(fileArrListFiles);
                    while (r12.hasNext()) {
                        ((File) r12.next()).delete();
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoKeyframeImageLoadUtil@d977.loadImagesFromThumb$4$1");
        return unit;
    }
}
