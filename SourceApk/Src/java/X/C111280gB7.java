package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.mobileeffect.MobileEffectUtilsKt$fetchDraftPath2MobileEffect$draft$1", f = "MobileEffectUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gB7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111280gB7 extends 03z8 implements Function2<033M, 03z4<? super CKEDraftInfo>, Object> {
    public final /* synthetic */ InterfaceC85570LOe LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111280gB7(InterfaceC85570LOe interfaceC85570LOe, String str, 03z4<? super C111280gB7> r4) {
        super(2, r4);
        this.LL = interfaceC85570LOe;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111280gB7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectUtilsKt@d72a.fetchDraftPath2MobileEffect$draft$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CKEDraftInfo cKEDraftInfoLIZLLL = this.LL.LIZLLL(04Lo.LIZ, this.LLJJIJI);
        02xm.LIZIZ("MobileEffectUtilsKt@d72a.fetchDraftPath2MobileEffect$draft$1");
        return cKEDraftInfoLIZLLL;
    }
}
