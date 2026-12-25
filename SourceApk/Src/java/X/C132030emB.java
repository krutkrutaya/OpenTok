package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetBitmapLoader$fetch$2", f = "ClosetBitmapLoader.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.0emB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132030emB extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ C0eYA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132030emB(C0eYA c0eYA, String str, List<String> list, 03z4<? super C132030emB> r5) {
        super(2, r5);
        this.LLJJIJI = c0eYA;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C132030emB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetBitmapLoader@2cd9.fetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0eYA c0eYA = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            List<String> list = this.LLJJIJIL;
            this.LL = 1;
            c0eYA.getClass();
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0961 r1 = 09SS.LJII(new ImageUrlModel(str, list));
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r3.LJIJ(new AwS539S0100000_18_I1(r1.LJJIIZI(new 0Ayz() { // from class: X.0emL
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null || !(!bitmap.isRecycled())) {
                        bitmap = null;
                    }
                    if (r3.isActive()) {
                        r3.LJIIZILJ(new AwS539S0100000_18_I1(bitmap, 48), bitmap);
                    } else if (bitmap != null) {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    }
                }

                public final void LIZIZ() {
                    if (r3.isActive()) {
                        046Z<Bitmap> r12 = r3;
                        030D.constructor-impl((Object) null);
                        r12.resumeWith((Object) null);
                    }
                }

                public final void onFailed(Throwable th) {
                    if (r3.isActive()) {
                        046Z<Bitmap> r12 = r3;
                        030D.constructor-impl((Object) null);
                        r12.resumeWith((Object) null);
                    }
                }

                public final void onProgress(float f) {
                }
            }), 47));
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetBitmapLoader@2cd9.fetch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetBitmapLoader@2cd9.fetch$2");
        return obj;
    }
}
