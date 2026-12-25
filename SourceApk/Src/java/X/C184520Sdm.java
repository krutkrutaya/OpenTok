package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184520Sdm extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C184510Sdl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184520Sdm(C184510Sdl c184510Sdl) {
        super(1);
        this.LL = c184510Sdl;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        C184510Sdl c184510Sdl = this.LL;
        c184510Sdl.LJFF = false;
        DataChannelGlobal.LLJJIJIL.Ya3(C0TCC.class, Boolean.FALSE);
        c184510Sdl.LJI.removeCallbacksAndMessages(null);
        return Unit.LIZ;
    }
}
