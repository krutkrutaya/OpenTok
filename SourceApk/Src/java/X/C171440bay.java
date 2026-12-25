package X;

import com.bytedance.forest.Forest;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardAnimationLoader$load$2", f = "StreakPetBotWheeOpeningCardAnimationLoader.kt", l = {36}, m = "invokeSuspend")
/* renamed from: X.0bay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171440bay extends 03z8 implements Function2<033M, 03z4<? super 00Qx>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0cYD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171440bay(C0cYD c0cYD, 03z4<? super C171440bay> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0cYD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C171440bay c171440bay = new C171440bay(this.LLJJIJIIJIL, r4);
        c171440bay.LLJJIJI = obj;
        return c171440bay;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        String str;
        00Qx r0;
        02xm.LIZ("StreakPetBotWheeOpeningCardAnimationLoader@f212.load$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        00Qx r3 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r4 = (033M) this.LLJJIJI;
                C0cYD c0cYD = this.LLJJIJIIJIL;
                Forest forest = c0cYD.LIZ;
                if (forest == null) {
                    C0cYD.LIZIZ("forest_unavailable");
                    02xm.LIZIZ("StreakPetBotWheeOpeningCardAnimationLoader@f212.load$2");
                    return null;
                }
                this.LLJJIJI = r4;
                this.LL = 1;
                c0cYD.getClass();
                obj = C0cYD.LIZ(forest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StreakPetBotWheeOpeningCardAnimationLoader@f212.load$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r4 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            str = (String) obj;
            03SW.LJFF(r4);
            if (str != null && str.length() != 0) {
                z = false;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            this.LLJJIJIIJIL.getClass();
            C0cYD.LIZIZ("resource_load_failed");
        }
        if (z) {
            this.LLJJIJIIJIL.getClass();
            C0cYD.LIZIZ("gecko_unavailable");
            02xm.LIZIZ("StreakPetBotWheeOpeningCardAnimationLoader@f212.load$2");
            return null;
        }
        00yw r02 = 00yw.LIZIZ;
        if (str == null) {
            r02.getClass();
            r0 = null;
        } else {
            r0 = (00Qx) r02.LIZ.LIZJ(str);
        }
        if (r0 != null) {
            02xm.LIZIZ("StreakPetBotWheeOpeningCardAnimationLoader@f212.load$2");
            return r0;
        }
        02yC r2 = new 02yC(new 02xh(str));
        try {
            00RC r1 = 00RJ.LJFF(r2, str);
            C056Q.LIZ(r2, null);
            03ze.LJFF(r4.getCoroutineContext());
            00Qx r22 = (00Qx) r1.LIZ;
            if (r22 == null) {
                this.LLJJIJIIJIL.getClass();
                C0cYD.LIZIZ("invalid_composition");
            }
            r3 = r22;
            02xm.LIZIZ("StreakPetBotWheeOpeningCardAnimationLoader@f212.load$2");
            return r3;
        } finally {
        }
    }
}
