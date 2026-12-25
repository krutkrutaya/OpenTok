package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.ugctemplate.TemplateMagicProcessComponent$saveBmpAndCreateRenderProxy$4", f = "TemplateMagicProcessComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OAF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VEUtils.VEVideoFileInfo LL;
    public final /* synthetic */ NLETrackSlot LLJJIJI;
    public final /* synthetic */ 18CA LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OAF(VEUtils.VEVideoFileInfo vEVideoFileInfo, NLETrackSlot nLETrackSlot, 18CA r4, String str, 03z4<? super C0OAF> r6) {
        super(2, r6);
        this.LL = vEVideoFileInfo;
        this.LLJJIJI = nLETrackSlot;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0OAF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TemplateMagicProcessComponent@2539.saveBmpAndCreateRenderProxy$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VEUtils.VEVideoFileInfo vEVideoFileInfo = this.LL;
        if (vEVideoFileInfo != null) {
            NLETrackSlot nLETrackSlot = this.LLJJIJI;
            nLETrackSlot.setRenderProxy(this.LLJJIJIIJIL.TC1(nLETrackSlot, vEVideoFileInfo, this.LLJJIJIL));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("TemplateMagicProcessComponent@2539.saveBmpAndCreateRenderProxy$4");
        return unit;
    }
}
