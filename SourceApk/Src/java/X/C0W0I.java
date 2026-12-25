package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.acb.StreakPetAcbButtonExposeRepository$forceHitExposedLimit$1", f = "StreakPetAcbButtonExposeRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0w0H LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w0I(C0w0H c0w0H, String str, 03z4<? super C0w0I> r4) {
        super(2, r4);
        this.LL = c0w0H;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0w0I(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetAcbButtonExposeRepository@8e69.forceHitExposedLimit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0w0H c0w0H = this.LL;
        String str = this.LLJJIJI;
        c0w0H.getClass();
        if (!C0w0H.LJ(str)) {
            C0w0H c0w0H2 = this.LL;
            String str2 = this.LLJJIJI;
            c0w0H2.getClass();
            String strLIZ = C0w0H.LIZ(str2);
            if (this.LL.LIZLLL(this.LLJJIJI)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreakPetAcbButtonExposeRepository@8e69.forceHitExposedLimit$1");
                return unit;
            }
            int iIntValue = ((Number) this.LL.LIZJ.invoke(this.LLJJIJI)).intValue();
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakPetAcbButtonExposeRepository fillExposed ");
            sbLIZ.append(strLIZ);
            sbLIZ.append(" times");
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            ((Keva) this.LL.LIZ.invoke()).storeInt(strLIZ, iIntValue);
        } else {
            if (this.LL.LIZLLL(this.LLJJIJI)) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("StreakPetAcbButtonExposeRepository@8e69.forceHitExposedLimit$1");
                return unit2;
            }
            0G42 r5 = this.LL.LIZIZ(this.LLJJIJI);
            int iIntValue2 = ((Number) this.LL.LIZJ.invoke(this.LLJJIJI)).intValue();
            String str3 = this.LLJJIJI;
            for (int i = 0; i < iIntValue2; i++) {
                if (r5 != null) {
                    0G3v r6 = 0G3v.SHOW;
                    09UP.LJI.getClass();
                    long serverTimeMills = 09UP.LJI().getServerTimeMills();
                    09UP.LJI.getClass();
                    r5.LIZ(r6, str3, serverTimeMills, 09UP.LJI().getServerTimeMills());
                }
            }
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("StreakPetAcbButtonExposeRepository fillExposed [SDK] ");
            sbLIZ2.append(this.LLJJIJI);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StreakPetAcbButtonExposeRepository@8e69.forceHitExposedLimit$1");
        return unit3;
    }
}
