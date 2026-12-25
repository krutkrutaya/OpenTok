package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

/* renamed from: X.12oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1609412oe extends 03Js implements Function0<Function1<? super C1613012pE, ? extends Unit>> {
    public C1609412oe(Object obj) {
        super(0, obj, C1610312on.class, "removeFromSetHandler", "removeFromSetHandler()Lkotlin/jvm/functions/Function1;", 0);
    }

    public final Object invoke() {
        C1608912oZ c1608912oZ;
        C1610312on c1610312on = (C1610312on) ((02zp) this).receiver;
        StickerSetInfo stickerSetInfoLJIIIIZZ = c1610312on.LJIIIIZZ();
        if (!c1610312on.LJJ || c1610312on.LJIILLIIL.LIZIZ() != 9 || stickerSetInfoLJIIIIZZ == null || stickerSetInfoLJIIIIZZ.setId == null || !0Jbd.LJIIIIZZ(stickerSetInfoLJIIIIZZ)) {
            return null;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (!0Jbd.LJII(stickerSetInfoLJIIIIZZ, curUserId != null ? 02xx.LJIILIIL(curUserId) : null)) {
            return null;
        }
        Function0<C1608912oZ> function0 = c1610312on.LJJIFFI;
        if (function0 == null || (c1608912oZ = (C1608912oZ) function0.invoke()) == null) {
            c1608912oZ = new C1608912oZ("chat", "", "dm");
        }
        return new AwS210S0300000_28_I1(c1610312on, stickerSetInfoLJIIIIZZ, new C1608912oZ(c1608912oZ.LIZ, "long_press", c1608912oZ.LIZJ), 92);
    }
}
