package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.acb.StreakPetAcbButtonExposeRepository$recordExposed$1", f = "StreakPetAcbButtonExposeRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0w0H LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w0J(C0w0H c0w0H, String str, 03z4<? super C0w0J> r4) {
        super(2, r4);
        this.LL = c0w0H;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0w0J(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetAcbButtonExposeRepository@8e69.recordExposed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0w0H c0w0H = this.LL;
        String str = this.LLJJIJI;
        c0w0H.getClass();
        if (C0w0H.LJ(str)) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakPetAcbButtonExposeRepository recordExposed [SDK] ");
            sbLIZ.append(this.LLJJIJI);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            0G42 r5 = this.LL.LIZIZ(this.LLJJIJI);
            if (r5 != null) {
                0G3v r6 = 0G3v.SHOW;
                String str2 = this.LLJJIJI;
                09UP.LJI.getClass();
                long serverTimeMills = 09UP.LJI().getServerTimeMills();
                09UP.LJI.getClass();
                r5.LIZ(r6, str2, serverTimeMills, 09UP.LJI().getServerTimeMills());
            }
        } else {
            C0w0H c0w0H2 = this.LL;
            String str3 = this.LLJJIJI;
            c0w0H2.getClass();
            String strLIZ = C0w0H.LIZ(str3);
            int iLIZJ = this.LL.LIZJ(strLIZ);
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("StreakPetAcbButtonExposeRepository recordExposed ");
            sbLIZ2.append(strLIZ);
            sbLIZ2.append(' ');
            sbLIZ2.append(iLIZJ);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
            ((Keva) this.LL.LIZ.invoke()).storeInt(strLIZ, iLIZJ + 1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetAcbButtonExposeRepository@8e69.recordExposed$1");
        return unit;
    }
}
