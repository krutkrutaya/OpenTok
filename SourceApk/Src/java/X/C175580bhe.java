package X;

import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$onViewCreated$27$1$1$1$2$1", f = "MixStudioHomePageAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175580bhe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175580bhe(TuxTextView tuxTextView, boolean z, 03z4<? super C175580bhe> r4) {
        super(2, r4);
        this.LL = tuxTextView;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C175580bhe(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioHomePageAssem@94b0.onViewCreated$27$1$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJLLILLLL(this.LLJJIJI ? 0 : 8, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioHomePageAssem@94b0.onViewCreated$27$1$1$1$2$1");
        return unit;
    }
}
