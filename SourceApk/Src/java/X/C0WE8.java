package X;

import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem$triggerPreloadIfNeeded$1", f = "VoiceAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wE8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0wKA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wE8(C0wKA c0wKA, 03z4<? super C0wE8> r3) {
        super(2, r3);
        this.LL = c0wKA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0wE8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceAssem@7e6f.triggerPreloadIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null && iIMPreloadServiceLIZ.LIZ() != null) {
            0CRj.LIZJ(Collections.singletonList(new C0wE7(0Le2.LIZ(this.LL).getUuid(), 02y8.LJ(new Pair("MESSAGE", 0Le2.LIZ(this.LL))))));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceAssem@7e6f.triggerPreloadIfNeeded$1");
        return unit;
    }
}
