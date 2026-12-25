package X;

import android.content.Context;
import android.content.DialogInterface;
import android.util.AttributeSet;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit.i;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit.MobileEffectGuideSubmitScene$onSheetDataChanged$1", f = "MobileEffectGuideSubmitScene.kt", l = {66, 67}, m = "invokeSuspend")
/* renamed from: X.0oQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQ8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 06kK LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C0oQA LLJJJIL;
    public final /* synthetic */ i LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oQ8(C0oQA c0oQA, i iVar, 03z4<? super C0oQ8> r4) {
        super(2, r4);
        this.LLJJJIL = c0oQA;
        this.LLJJJJ = iVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0oQ8 c0oQ8 = new C0oQ8(this.LLJJJIL, this.LLJJJJ, r5);
        c0oQ8.LLJJJ = obj;
        return c0oQ8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0oQB] */
    public final Object invokeSuspend(Object obj) {
        final String str;
        final String str2;
        06kK r1;
        boolean zBooleanValue;
        02xm.LIZ("MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJJ;
            str = this.LLJJJIL.LIZIZ;
            str2 = 05o5.LIZIZ(this.LLJJJJ.requireSceneContext()) ? "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/encourage_post/guide_submit_back_dark.png" : "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/encourage_post/guide_submit_back_light.png";
            06kK r2 = 040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new 0a1V(str, (03z4) null), 3);
            r1 = 040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new 0a1U(str2, (03z4) null), 3);
            this.LLJJJ = str;
            this.LL = str2;
            this.LLJJIJI = r1;
            this.LLJJIJIL = 1;
            obj = r2.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                zBooleanValue = this.LLJJIJIIJIL;
                str2 = (String) this.LL;
                str = (String) this.LLJJJ;
                042g.LIZIZ(obj);
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (zBooleanValue || !zBooleanValue2) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1");
                    return unit;
                }
                ?? r7 = new Object(str, str2) { // from class: X.0oQB
                };
                final i iVar = this.LLJJJJ;
                final C0oQA c0oQA = this.LLJJJIL;
                Context contextRequireSceneContext = iVar.requireSceneContext();
                0QwJ r3 = new 0QwJ(false);
                r3.LJIIL(1);
                TuxSheet tuxSheet = r3.LIZ;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLIIL = false;
                1Gf4 r12 = new 1Gf4(contextRequireSceneContext, (AttributeSet) null, 0);
                r12.LL = r7;
                1Gf4.M(r12.LLJJIJI, str);
                1Gf4.M(r12.LLJJIJIIJIL, str2);
                r3.LIZ.LLJLLL = r12;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(395));
                TuxSheet tuxSheet2 = r3.LIZ;
                tuxSheet2.LLLII = iLIZJ;
                ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.0oQ9
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        String str3;
                        C0oQC c0oQC;
                        String str4 = TuxSheet._pnsPageId;
                        C0oQC c0oQCLJIIJ = 04C1.LJIIJ(dialogInterface);
                        if (!(c0oQCLJIIJ instanceof C0oQC) || (c0oQC = c0oQCLJIIJ) == null || (str3 = c0oQC.LIZ) == null) {
                            str3 = "outside_dismiss";
                        }
                        String str5 = iVar.LLJZIJLIL().shootWay;
                        if (str5 == null) {
                            str5 = "";
                        }
                        String str6 = iVar.LLJZIJLIL().enterFrom;
                        String str7 = str6 != null ? str6 : "";
                        String str8 = c0oQA.LIZ;
                        02zH r0 = C94530ojI.LIZ;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("shoot_way", str5);
                        linkedHashMap.put("shoot_enter_from", str7);
                        linkedHashMap.put("prop_id", str8);
                        linkedHashMap.put("button_name", str3);
                        0wnP.LJ("click_effect_encourage_post_window", linkedHashMap);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("on cancel, ");
                        sbLIZ.append(dialogInterface);
                        sbLIZ.append(", ");
                        sbLIZ.append(str3);
                        05xg.LIZIZ("MobileEffectGuideSubmitScene", 02y4.LIZIZ(sbLIZ));
                    }
                };
                tuxSheet2.show(iVar.requireActivity().getSupportFragmentManager(), "MobileEffectGuideSubmitScene");
                String str3 = iVar.LLJZIJLIL().shootWay;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = iVar.LLJZIJLIL().enterFrom;
                String str5 = str4 != null ? str4 : "";
                String str6 = c0oQA.LIZ;
                02zH r0 = C94530ojI.LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("shoot_way", str3);
                linkedHashMap.put("shoot_enter_from", str5);
                linkedHashMap.put("prop_id", str6);
                0wnP.LJ("show_effect_encourage_post_window", linkedHashMap);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1");
                return unit2;
            }
            r1 = this.LLJJIJI;
            str2 = (String) this.LL;
            str = (String) this.LLJJJ;
            042g.LIZIZ(obj);
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        this.LLJJJ = str;
        this.LL = str2;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = zBooleanValue;
        this.LLJJIJIL = 2;
        obj = r1.LJJIJIL(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1");
            return objLJFF;
        }
        boolean zBooleanValue22 = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MobileEffectGuideSubmitScene@e262.onSheetDataChanged$1");
        return unit3;
    }
}
