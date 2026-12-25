package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.keyframe.util.SearchThumbImageLoadUtil$loadImagesFromThumb$4$1", f = "SearchThumbImageLoadUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115030aFj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C115030aFj(03z4<? super C115030aFj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C115030aFj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C115030aFj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchThumbImageLoadUtil@484c.loadImagesFromThumb$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02zH r1 = 1Ai7.LIZ;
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
        02xm.LIZIZ("SearchThumbImageLoadUtil@484c.loadImagesFromThumb$4$1");
        return unit;
    }
}
