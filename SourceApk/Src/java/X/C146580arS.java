package X;

import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.optimize.UploadPhotoPreprocessManager$clearCache$1", f = "UpLoadPhotoPreprocessManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146580arS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C146600arU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146580arS(C146600arU c146600arU, 03z4<? super C146580arS> r3) {
        super(2, r3);
        this.LL = c146600arU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146580arS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UploadPhotoPreprocessManager@b7a4.clearCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator<C146570arR> it2 = this.LL.LIZJ.iterator();
        while (it2.hasNext()) {
            C146570arR next = it2.next();
            06Yv<?> r0 = next.LIZLLL;
            if (r0 == null || !r0.isCompleted()) {
                06Yv<?> r1 = next.LIZLLL;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
            } else {
                02xh r2 = new 02xh(C146640arY.LIZ(next.LIZJ, false));
                02xh r12 = new 02xh(C146640arY.LIZ(next.LIZJ, true));
                if (r2.exists()) {
                    System.currentTimeMillis();
                    r2.delete();
                    System.currentTimeMillis();
                }
                if (r12.exists()) {
                    System.currentTimeMillis();
                    r12.delete();
                    System.currentTimeMillis();
                }
            }
            this.LL.LIZJ.remove(next);
            this.LL.LIZLLL.remove(new C128090aNd(next.LIZ.LJFF(), next.LIZ.modify));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadPhotoPreprocessManager@b7a4.clearCache$1");
        return unit;
    }
}
