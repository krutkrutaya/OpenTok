package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetSharePrompt$openSharePanel$4", f = "ClosetSharePrompt.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0eRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122370eRx extends 03z8 implements Function1<03z4<? super File>, Object> {
    public int LL;
    public final /* synthetic */ RemoteClosetLook LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122370eRx(RemoteClosetLook remoteClosetLook, 03z4<? super C122370eRx> r3) {
        super(1, r3);
        this.LLJJIJI = remoteClosetLook;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C122370eRx(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetSharePrompt@508b.openSharePanel$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RemoteClosetLook remoteClosetLook = this.LLJJIJI;
            if (remoteClosetLook != null) {
                1IzX r0 = 1IzX.LIZ;
                this.LL = 1;
                obj = r0.LJIIIZ(remoteClosetLook, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ClosetSharePrompt@508b.openSharePanel$4");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetSharePrompt@508b.openSharePanel$4");
        return obj;
    }
}
