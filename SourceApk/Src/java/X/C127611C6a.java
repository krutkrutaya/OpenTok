package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostSendPanel$launchCoverPreparation$1", f = "PlayablePostSendPanel.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.1C6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127611C6a extends 03z8 implements Function2<033M, 03z4<? super 1I1U>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1I2P LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127611C6a(1I2P r2, String str, 03z4<? super C127611C6a> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C127611C6a c127611C6a = new C127611C6a(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c127611C6a.LLJJIJI = obj;
        return c127611C6a;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1I1U r6;
        02xm.LIZ("PlayablePostSendPanel@7eb0.launchCoverPreparation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1I2P r1 = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                this.LL = 1;
                obj = r1.LJFF(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayablePostSendPanel@7eb0.launchCoverPreparation$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r6 = (1I1U) obj;
            030D.constructor-impl(r6);
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r6);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZIZ("PlayablePostSend", "prepare DM cover failed", th2);
        }
        if (030D.isFailure-impl(r6)) {
            r6 = null;
        }
        02xm.LIZIZ("PlayablePostSendPanel@7eb0.launchCoverPreparation$1");
        return r6;
    }
}
