package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageAIGCAnimationComponent$initialize$1$file$1", f = "Text2ImageAIGCAnimationComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175450bhR extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public C175450bhR(03z4<? super C175450bhR> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C175450bhR(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C175450bhR((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Text2ImageAIGCAnimationComponent@edeb.initialize$1$file$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File file = null;
        File[] fileArrListFiles = new 02xh(0qYP.LIZIZ((String) null)).listFiles();
        if (fileArrListFiles != null) {
            try {
                int length = fileArrListFiles.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    File file2 = fileArrListFiles[i];
                    if (c0.LJJIJIIJI(file2.getAbsolutePath(), "phototext_downgrade_background.png", false)) {
                        file = file2;
                        break;
                    }
                    i++;
                }
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                030D.exceptionOrNull-impl(r0);
                030D.box-impl(r0);
            }
        }
        02xm.LIZIZ("Text2ImageAIGCAnimationComponent@edeb.initialize$1$file$1");
        return file;
    }
}
