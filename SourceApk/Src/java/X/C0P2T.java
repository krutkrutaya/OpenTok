package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS76S1200000_22_I1;
import kotlin.text.c0;

/* renamed from: X.0p2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2T extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ 18LM LLJJIJI;
    public final /* synthetic */ Function1<NLEAIMatting, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p2T(02LM r2, 18LM r3, AwS363S0200000_22_I1 awS363S0200000_22_I1) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = awS363S0200000_22_I1;
    }

    public final Object invoke(Object obj, Object obj2) {
        18IB r4;
        18UV player;
        ((Boolean) obj).booleanValue();
        if (((Boolean) obj2).booleanValue()) {
            CopyOnWriteArraySet copyOnWriteArraySet = 18QI.LJI;
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArraySet.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                String str = (String) next;
                if (str != null && !c0.LJJJJJ(str)) {
                    arrayList.add(next);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MattingUtils onApplyMatting runningSlotIds= ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
            if (!arrayList.isEmpty()) {
                05XK r2 = new 05XK(this.LL);
                r2.LJIIL(this.LL.getString(2131831743));
                r2.LJIILIIL();
            } else {
                18LM r0 = this.LLJJIJI;
                if (r0 != null && (player = r0.getPlayer()) != null) {
                    player.pause(false);
                }
                int iSwigValue = NLEAIMattingType.MATTING_TYPE_SCRIPT_SALIENCY.swigValue();
                String str2 = 18QI.LIZJ;
                18LM r02 = this.LLJJIJI;
                if (r02 != null && (r4 = r02.LJJJI()) != null) {
                    r4.LJLZ(null, new 02xh(str2), iSwigValue, false, null, null, EnumC104250oyy.DONE, new AwS76S1200000_22_I1(str2, (String) this.LLJJIJIIJIL, (Function1<? super NLEAIMatting, Unit>) this.LLJJIJI, (18LM) 3));
                }
            }
        }
        return Unit.LIZ;
    }
}
