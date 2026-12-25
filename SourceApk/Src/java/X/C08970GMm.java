package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.Bubble;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08970GMm extends 02zD implements Function0<C08980GMn> {
    public C08970GMm() {
        super(0);
    }

    public final Object invoke() {
        return new C0GFQ() { // from class: X.0GMn
            public Bubble LIZ;
            public boolean LIZIZ;
            public final 02zH LIZJ = 02zF.LIZJ(new C08990GMo());

            @Override // X.C0GFQ
            public final void LIZ() {
            }

            @Override // X.C0GFQ
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.C0GFQ
            public final boolean LIZJ(09dN r7, int i) {
                Bubble bubble;
                if (!this.LIZIZ || (bubble = this.LIZ) == null) {
                    return false;
                }
                String str = bubble.bubbleId;
                Keva keva = (Keva) this.LIZJ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("_bubble_show_num_");
                sbLIZ.append(str);
                int i2 = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
                Keva keva2 = (Keva) this.LIZJ.getValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("_bubble_show_num_");
                sbLIZ2.append(str);
                keva2.storeInt(02y4.LIZIZ(sbLIZ2), i2 + 1);
                Keva keva3 = (Keva) this.LIZJ.getValue();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("_bubble_last_show_time_");
                sbLIZ3.append(str);
                keva3.storeInt(02y4.LIZIZ(sbLIZ3), 06VB.LIZIZ());
                return true;
            }

            @Override // X.C0GFQ
            public final void LIZLLL(HashMap<Integer, Bubble> map) {
                Bubble bubble = map.get(11);
                this.LIZ = bubble;
                String str = bubble != null ? bubble.longContent : null;
                if (str == null || str.length() == 0) {
                    this.LIZIZ = false;
                    return;
                }
                Bubble bubble2 = this.LIZ;
                if (bubble2 != null) {
                    String str2 = bubble2.bubbleId;
                    Keva keva = (Keva) this.LIZJ.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("_bubble_show_num_");
                    sbLIZ.append(str2);
                    if (keva.getInt(02y4.LIZIZ(sbLIZ), 0) >= bubble2.totalTimes) {
                        this.LIZIZ = false;
                        return;
                    }
                    int iLIZIZ = 06VB.LIZIZ();
                    String str3 = bubble2.bubbleId;
                    Keva keva2 = (Keva) this.LIZJ.getValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("_bubble_last_show_time_");
                    sbLIZ2.append(str3);
                    if (iLIZIZ - keva2.getInt(02y4.LIZIZ(sbLIZ2), 0) > TimeUnit.DAYS.toSeconds(bubble2.showAgainTime)) {
                        this.LIZIZ = true;
                    }
                }
            }
        };
    }
}
