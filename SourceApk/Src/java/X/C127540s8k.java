package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127540s8k {
    public final 02zH LIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(370));
    public final List<0TYY> LIZIZ = new ArrayList();

    public static void LIZIZ(0isB r2, LiveEffect liveEffect, String str) {
        LiveEffect liveEffect2;
        try {
            try {
                liveEffect2 = (LiveEffect) 03SI.LJJLIIIIJ(r2.LJJJJIZL(str));
                030D.constructor-impl(liveEffect2);
            } catch (Throwable th) {
                liveEffect2 = new 030F(th);
                030D.constructor-impl(liveEffect2);
            }
            if (030D.isFailure-impl(liveEffect2)) {
                liveEffect2 = null;
            }
            r2.LJJIJL(str, liveEffect2, liveEffect);
        } catch (Throwable th2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyNow: replaceCurrentSticker threw for realId=");
            sbLIZ.append(liveEffect.LJJLJLI());
            sbLIZ.append(", filePath=");
            sbLIZ.append(liveEffect.getFilePath());
            06Q7.LJFF("LetsDancePreviewEffectApplier", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    public final void LIZ(final 0isB r11, final String str, final LiveEffect liveEffect, final Function0<Boolean> function0) {
        if (r11 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("apply: composer is null, realId=");
            sbLIZ.append(liveEffect != null ? liveEffect.LJJLJLI() : null);
            06Q7.LJIIL("LetsDancePreviewEffectApplier", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (liveEffect == null || Intrinsics.LJI(liveEffect.LJJLJLI(), "")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("apply: clear panel=");
            sbLIZ2.append(str);
            sbLIZ2.append(" (no effect)");
            06Q7.LJIIIZ("LetsDancePreviewEffectApplier", 02y4.LIZIZ(sbLIZ2));
            r11.LIZLLL(str);
            return;
        }
        String filePath = liveEffect.getFilePath();
        0TKe r1 = (0TKe) this.LIZ.getValue();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("apply: realId=");
        sbLIZ3.append(liveEffect.LJJLJLI());
        sbLIZ3.append(", dataProviderNull=");
        sbLIZ3.append(r1 == null);
        sbLIZ3.append(", hasPath=");
        sbLIZ3.append(filePath.length() > 0);
        sbLIZ3.append(", resId=");
        sbLIZ3.append(liveEffect.getResourceId());
        06Q7.LJIIIZ("LetsDancePreviewEffectApplier", 02y4.LIZIZ(sbLIZ3));
        if (filePath.length() > 0 || r1 == null) {
            LIZIZ(r11, liveEffect, str);
            return;
        }
        0TYY r4 = new 0TYY() { // from class: X.0s8l
            public final void LIZ(LiveEffect liveEffect2) {
                ((ArrayList) this.LIZ.LIZIZ).remove(this);
                if (((Boolean) function0.invoke()).booleanValue()) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("download onSuccess but cancelled, skip realId=");
                    sbLIZ4.append(liveEffect.LJJLJLI());
                    06Q7.LJIIIZ("LetsDancePreviewEffectApplier", 02y4.LIZIZ(sbLIZ4));
                    return;
                }
                C127540s8k c127540s8k = this.LIZ;
                0isB r12 = r11;
                String str2 = str;
                if (liveEffect2 == null) {
                    liveEffect2 = liveEffect;
                }
                c127540s8k.getClass();
                C127540s8k.LIZIZ(r12, liveEffect2, str2);
            }

            public final void LIZIZ(LiveEffect liveEffect2, int i, long j) {
            }

            public final void LIZJ(LiveEffect liveEffect2, ExceptionResult exceptionResult) {
                ((ArrayList) this.LIZ.LIZIZ).remove(this);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("effect download failed realId=");
                sbLIZ4.append(liveEffect.LJJLJLI());
                sbLIZ4.append(": ");
                sbLIZ4.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                06Q7.LJIIL("LetsDancePreviewEffectApplier", 02y4.LIZIZ(sbLIZ4));
            }

            public final void LIZLLL(LiveEffect liveEffect2) {
            }
        };
        ((ArrayList) this.LIZIZ).add(r4);
        r1.LJIILL(liveEffect, r4);
    }
}
