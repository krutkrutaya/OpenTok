package X;

import com.bytedance.android.live.effect.playentity.BackgroundEffectEntity;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* renamed from: X.0sm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142230sm7 implements 0z7I {
    public boolean LIZ;
    public final /* synthetic */ 0zeG LIZIZ;
    public final /* synthetic */ C136810sdN LIZJ;
    public final /* synthetic */ BackgroundEffectEntity LIZLLL;

    public C142230sm7(0zeG r1, C136810sdN c136810sdN, BackgroundEffectEntity backgroundEffectEntity) {
        this.LIZIZ = r1;
        this.LIZJ = c136810sdN;
        this.LIZLLL = backgroundEffectEntity;
    }

    public final void LIZ(0zYK r7) {
        if (r7 == null) {
            0zeG r3 = this.LIZIZ;
            if (r3 != null) {
                r3.LIZJ(this.LIZJ.LIZIZ, (String) null, !this.LIZ);
            }
        } else {
            Gson gson = 05MK.LIZJ;
            this.LIZLLL.getClass();
            String str = r7.LIZ;
            String str2 = str != null ? str : "";
            String json = GsonProtectorUtils.toJson(gson, new SharedEffect(str2, str2, null));
            0zeG r32 = this.LIZIZ;
            if (r32 != null) {
                r32.LIZJ(this.LIZJ.LIZIZ, json, !this.LIZ);
            }
        }
        this.LIZ = true;
    }

    public final void LIZIZ() {
        0zeG r0;
        if (this.LIZ || (r0 = this.LIZIZ) == null) {
            return;
        }
        r0.LJ();
    }

    public final void LIZJ() {
        0zeG r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ(false);
        }
    }
}
