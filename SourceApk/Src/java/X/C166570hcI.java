package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetectorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0hcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166570hcI extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ HighIntentCommentDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166570hcI(HighIntentCommentDetector highIntentCommentDetector) {
        super(1);
        this.LL = highIntentCommentDetector;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        String strLIZIZ;
        String str = (String) obj;
        if (this.LL.LLJJJJLIIL) {
            06Q7.LIZIZ("DM_guidance", "checkCommentForHighIntent isServiceIconShow=true");
            HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModelO = this.LL.O();
            0NLq r12 = new 0NLq(this.LL, str);
            highIntentCommentDetectorViewModelO.getClass();
            String string = c0.LJLJJI(str).toString();
            AbstractC166630hcO abstractC166630hcO = highIntentCommentDetectorViewModelO.LLJJJJJIL;
            if (abstractC166630hcO instanceof C166670hcS) {
                highIntentCommentDetectorViewModelO.LLJJIJI.QX(new C168440hfJ(string, new C166610hcM(System.currentTimeMillis(), highIntentCommentDetectorViewModelO, string, r12)));
            } else {
                if (highIntentCommentDetectorViewModelO.LLJJJJ) {
                    if (abstractC166630hcO == null) {
                        strLIZIZ = "Model download incomplete";
                    } else if (abstractC166630hcO instanceof C166670hcS) {
                        strLIZIZ = null;
                    } else {
                        if (!(abstractC166630hcO instanceof C166640hcP)) {
                            throw new 09uT();
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Model download failed, ");
                        sbLIZ.append(((C166640hcP) abstractC166630hcO).LIZ);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    HighIntentCommentDetectorViewModel.Ma3(highIntentCommentDetectorViewModelO, -1, 0.0d, 0.0f, strLIZIZ, null, 38);
                }
                highIntentCommentDetectorViewModelO.Oa3(string, r12);
            }
        } else {
            06Q7.LIZIZ("DM_guidance", "skip checkCommentForHighIntent, isServiceIconShow=false");
        }
        return Unit.LIZ;
    }
}
