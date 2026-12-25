package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.api.settings.TakoSettingsController$refresh$1$result$1", f = "TakoSettingsController.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0sye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150000sye extends 03z8 implements Function1<03z4<? super C149950syZ>, Object> {
    public int LL;
    public final /* synthetic */ C149990syd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150000sye(C149990syd c149990syd, 03z4<? super C150000sye> r3) {
        super(1, r3);
        this.LLJJIJI = c149990syd;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C150000sye(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoSettingsController@7fd4.refresh$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC149960sya interfaceC149960sya = this.LLJJIJI.LIZ;
            this.LL = 1;
            obj = interfaceC149960sya.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoSettingsController@7fd4.refresh$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoSettingsController@7fd4.refresh$1$result$1");
        return obj;
    }
}
