package X;

import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S0511000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicApplyHandler$applyMagicV2$1", f = "MagicApplyHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18WM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0OAU LL;
    public final /* synthetic */ ResourceItem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ InterfaceC2920618bs LLJJJ;
    public final /* synthetic */ 033M LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18WM(0OAU r2, ResourceItem resourceItem, boolean z, int i, InterfaceC2920618bs interfaceC2920618bs, 033M r7, 03z4<? super C18WM> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = resourceItem;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = interfaceC2920618bs;
        this.LLJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C18WM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        Object objLJJLIIIIJ;
        String strEr2;
        List listLJJLIIIJLJLI;
        02xm.LIZ("MagicApplyHandler@7aa1.applyMagicV2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C18LM c18lm = this.LL.LIZIZ;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MagicApplyHandler@7aa1.applyMagicV2$1");
            return unit;
        }
        if (l.LLJJIJI(nLETrackSlotLLZZZIL)) {
            nLETrackSlotLLZZZIL.clearChromaChannel();
        }
        if (0NeZ.LJIIJJI(nLETrackSlotLLZZZIL)) {
            C18WO c18wo = this.LL.LIZ;
            if (c18wo == null || (strEr2 = c18wo.Er2(null)) == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strEr2, false, new char[]{','})) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLJJLIIIJLJLI)) == null) {
                objLJJLIIIIJ = "";
            }
            if (!C2969818jo.LIZ()) {
                new C2913218ag(this.LL.LIZIZ).LIZ();
                Activity activity = this.LL.LJI;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131854274);
                creativeToastBuilder.isTuxToast(true);
                1ZRK.LIZ(activity, 5012, creativeToastBuilder);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MagicApplyHandler@7aa1.applyMagicV2$1");
                return unit2;
            }
            ResourceItem resourceItem = this.LLJJIJI;
            if (!Intrinsics.LJI(objLJJLIIIIJ, resourceItem != null ? resourceItem.getResourceId() : null)) {
                0OAU r0 = this.LL;
                VideoPublishEditModel videoPublishEditModel = r0.LIZLLL;
                C18LM c18lm2 = r0.LIZIZ;
                if (videoPublishEditModel != null) {
                    0AG4 r2 = C18TF.LIZJ(videoPublishEditModel, c18lm2);
                    r2.LJ("async_function_list", C18TF.LIZLLL(c18lm2));
                    047M.LJIIZILJ("apply_magic_popup_show", r2.LIZ);
                }
                C18WP c18wp = C18WP.LIZ;
                0OAU r9 = this.LL;
                Activity activity2 = r9.LJI;
                AwS0S0511000_31_I1 awS0S0511000_31_I1 = new AwS0S0511000_31_I1(r9, nLETrackSlotLLZZZIL, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJIL, this.LLJJJ, 1);
                0OAW r1 = new 0OAW(this.LL);
                c18wp.getClass();
                C18WP.LIZ(activity2, awS0S0511000_31_I1, r1);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("MagicApplyHandler@7aa1.applyMagicV2$1");
                return unit3;
            }
        }
        this.LL.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("MagicApplyHandler@7aa1.applyMagicV2$1");
        return unit4;
    }
}
