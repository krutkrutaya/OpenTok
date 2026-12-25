package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.api.settings.TakoSettingsController$setSwitch$2$success$1", f = "TakoSettingsController.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.0syY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149940syY extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C149990syd LLJJIJI;
    public final /* synthetic */ 0JZz LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149940syY(C149990syd c149990syd, 0JZz r3, boolean z, 03z4<? super C149940syY> r5) {
        super(1, r5);
        this.LLJJIJI = c149990syd;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C149940syY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoSettingsController@7fd4.setSwitch$2$success$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC149960sya interfaceC149960sya = this.LLJJIJI.LIZ;
            String id = this.LLJJIJIIJIL.getId();
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = interfaceC149960sya.LIZIZ(id, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoSettingsController@7fd4.setSwitch$2$success$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoSettingsController@7fd4.setSwitch$2$success$1");
        return obj;
    }
}
