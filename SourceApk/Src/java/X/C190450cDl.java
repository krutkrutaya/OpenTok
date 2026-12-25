package X;

import com.ss.android.ugc.aweme.api.component.caption.CommerceTransAndCaptionAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.api.component.caption.CommerceTransAndCaptionAssem$registerCaptionToggleChange$1", f = "CommerceTransAndCaptionAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190450cDl extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CommerceTransAndCaptionAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190450cDl(CommerceTransAndCaptionAssem commerceTransAndCaptionAssem, 03z4<? super C190450cDl> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = commerceTransAndCaptionAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C190450cDl c190450cDl = new C190450cDl(this.LLJJIJIIJIL, (03z4) obj3);
        c190450cDl.LL = obj;
        c190450cDl.LLJJIJI = obj2;
        return c190450cDl.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceTransAndCaptionAssem@7e9.registerCaptionToggleChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Object obj3 = this.LLJJIJI;
        047Z r0 = 08FF.LIZ;
        if (!08FF.LJJIIJZLJL(((VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL)).getAweme())) {
            obj2 = obj3;
        }
        02xm.LIZIZ("CommerceTransAndCaptionAssem@7e9.registerCaptionToggleChange$1");
        return obj2;
    }
}
