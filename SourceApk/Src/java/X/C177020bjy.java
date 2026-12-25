package X;

import com.ss.android.ugc.aweme.share.SystemShareActivity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$handleMediaType$2$1", f = "SystemShareActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177020bjy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SystemShareActivity LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ EnumC177040bk0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177020bjy(SystemShareActivity systemShareActivity, List<String> list, EnumC177040bk0 enumC177040bk0, 03z4<? super C177020bjy> r5) {
        super(2, r5);
        this.LL = systemShareActivity;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = enumC177040bk0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177020bjy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SystemShareActivity@a089.handleMediaType$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SystemShareActivity systemShareActivity = this.LL;
        0PsL r2 = systemShareActivity.LL;
        r2.LIZIZ = this.LLJJIJI;
        r2.LIZ = this.LLJJIJIIJIL == EnumC177040bk0.IMAGE ? 3 : 4;
        systemShareActivity.LLLZIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.handleMediaType$2$1");
        return unit;
    }
}
