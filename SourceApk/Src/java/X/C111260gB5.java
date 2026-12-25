package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder$findAigeDraft$2", f = "EffectProfileViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gB5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111260gB5 extends 03z8 implements Function2<033M, 03z4<? super CKEDraftInfo>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC85570LOe LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111260gB5(InterfaceC85570LOe interfaceC85570LOe, String str, 03z4<? super C111260gB5> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC85570LOe;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C111260gB5 c111260gB5 = new C111260gB5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c111260gB5.LL = obj;
        return c111260gB5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CKEDraftInfo cKEDraftInfo;
        Object next;
        02xm.LIZ("EffectProfileViewHolder@e064.findAigeDraft$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC85570LOe interfaceC85570LOe = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            Iterator<T> it = interfaceC85570LOe.LJ(030C.LIZ()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                CKEDraftInfo cKEDraftInfo2 = (CKEDraftInfo) next;
                if (cKEDraftInfo2.isAigcAgentEffect() && cKEDraftInfo2.getEffectId().length() > 0 && Intrinsics.LJI(cKEDraftInfo2.getEffectId(), str)) {
                    break;
                }
            }
            cKEDraftInfo = (CKEDraftInfo) next;
            030D.constructor-impl(cKEDraftInfo);
        } catch (Throwable th) {
            cKEDraftInfo = new 030F(th);
            030D.constructor-impl(cKEDraftInfo);
        }
        CKEDraftInfo cKEDraftInfo3 = 030D.isFailure-impl(cKEDraftInfo) ? null : cKEDraftInfo;
        02xm.LIZIZ("EffectProfileViewHolder@e064.findAigeDraft$2");
        return cKEDraftInfo3;
    }
}
