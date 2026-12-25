package X;

import com.ss.android.ugc.aweme.share.SystemShareActivity;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$handleMediaType$1$1", f = "SystemShareActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177010bjx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SystemShareActivity LL;
    public final /* synthetic */ EnumC177040bk0 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177010bjx(SystemShareActivity systemShareActivity, EnumC177040bk0 enumC177040bk0, String str, 03z4<? super C177010bjx> r5) {
        super(2, r5);
        this.LL = systemShareActivity;
        this.LLJJIJI = enumC177040bk0;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177010bjx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SystemShareActivity@a089.handleMediaType$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PsL r2 = this.LL.LL;
        r2.LIZ = this.LLJJIJI == EnumC177040bk0.IMAGE ? 1 : 2;
        r2.LIZIZ = Collections.singletonList(this.LLJJIJIIJIL);
        this.LL.LLLZIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.handleMediaType$1$1");
        return unit;
    }
}
