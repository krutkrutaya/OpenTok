package X;

import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$assembleMixStudioLoading$1$1", f = "ChatroomInputButton.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00260Lty extends 03z8 implements 038Z<0Lj2, 0cZg, 0LjA, 03z4<? super 0Li7>, Object> {
    public /* synthetic */ 0Lj2 LL;
    public /* synthetic */ 0cZg LLJJIJI;
    public /* synthetic */ 0LjA LLJJIJIIJIL;
    public final /* synthetic */ MixStudioEntranceControl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00260Lty(MixStudioEntranceControl mixStudioEntranceControl, 03z4<? super C00260Lty> r3) {
        super(4, r3);
        this.LLJJIJIL = mixStudioEntranceControl;
    }

    public final Object invoke(0Lj2 r3, 0cZg r4, 0LjA r5, 03z4<? super 0Li7> r6) {
        C00260Lty c00260Lty = new C00260Lty(this.LLJJIJIL, r6);
        c00260Lty.LL = r3;
        c00260Lty.LLJJIJI = r4;
        c00260Lty.LLJJIJIIJIL = r5;
        return c00260Lty.invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        0Li7 r1;
        MixStudioEntranceControl mixStudioEntranceControl;
        MixStudioEntranceControl mixStudioEntranceControl2;
        02xm.LIZ("ChatroomInputButtonKt@5cca.assembleMixStudioLoading$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Lj2 r2 = this.LL;
        0cZg r5 = this.LLJJIJI;
        0LjA r4 = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(r2, new 0Lj3(0Lj6.IMAGINE_LOADING))) {
            r1 = new 0Li7(2);
        } else if (C00220Ltu.LIZ(r5, this.LLJJIJIL)) {
            r1 = ((r5 instanceof 0cZn) && (mixStudioEntranceControl2 = this.LLJJIJIL) != null && mixStudioEntranceControl2.LJ()) ? new 0Li7(true, 0LhJ.COMPLETED) : r5 instanceof 0cZq ? new 0Li7(true, 0LhJ.LOADING) : (r5 == null || !0cZf.LIZ(r5) || (mixStudioEntranceControl = this.LLJJIJIL) == null || !mixStudioEntranceControl.LJ()) ? new 0Li7(2) : new 0Li7(true, 0LhJ.ERROR);
        } else {
            int i = 0nSB.LIZ[r4.ordinal()];
            if (i == 1) {
                r1 = new 0Li7(true, 0LhJ.LOADING);
            } else if (i == 2) {
                r1 = new 0Li7(true, 0LhJ.COMPLETED);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                r1 = new 0Li7(2);
            }
        }
        02xm.LIZIZ("ChatroomInputButtonKt@5cca.assembleMixStudioLoading$1$1");
        return r1;
    }
}
