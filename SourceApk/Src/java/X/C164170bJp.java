package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothDmImageFile$downloadViaLighten$downloaded$1", f = "ClosetPhotoboothDmImageFile.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.0bJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164170bJp extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164170bJp(String str, Context context, 03z4<? super C164170bJp> r4) {
        super(2, r4);
        this.LLJJIJIL = str;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C164170bJp(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothDmImageFile@c702.downloadViaLighten$downloaded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIL;
            Context context = this.LLJJJ;
            this.LL = str;
            this.LLJJIJI = context;
            this.LLJJIJIIJIL = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0961 r1 = c0.LJJIJIIJI(str, "://", false) ? C09SS.LJIIIIZZ(str) : C09SS.LJFF(UriProtector.parse(str));
            r1.LJJIL(context);
            r3.LJIJ(new AwS538S0100000_17_I1(r1.LJIJJ(new 0HZM(r3) { // from class: X.0bJo
                public final 046Z<File> LIZ;

                {
                    this.LIZ = r3;
                }

                public final void LIZ(File file) {
                    if (this.LIZ.isActive()) {
                        046Z<File> r0 = this.LIZ;
                        030D.constructor-impl(file);
                        r0.resumeWith(file);
                    }
                }

                public final void LIZIZ() {
                    if (this.LIZ.isActive()) {
                        046Z<File> r12 = this.LIZ;
                        030D.constructor-impl((Object) null);
                        r12.resumeWith((Object) null);
                    }
                }

                public final void onFailed(Throwable th) {
                    if (this.LIZ.isActive()) {
                        046Z<File> r12 = this.LIZ;
                        030D.constructor-impl((Object) null);
                        r12.resumeWith((Object) null);
                    }
                }
            }), 431));
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetPhotoboothDmImageFile@c702.downloadViaLighten$downloaded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetPhotoboothDmImageFile@c702.downloadViaLighten$downloaded$1");
        return obj;
    }
}
