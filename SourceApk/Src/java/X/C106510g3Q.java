package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinLinkLivenessProber$probe$2", f = "BulletinLinkLivenessProber.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0g3Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106510g3Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106510g3Q(String str, Function0<Unit> function0, 03z4<? super C106510g3Q> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106510g3Q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinLinkLivenessProber@3fe8.probe$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r3 = 03M1.LIZJ;
                C106520g3R c106520g3R = new C106520g3R(this.LLJJIJI, null);
                this.LL = 1;
                obj = 040A.LJI(this, r3, c106520g3R);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinLinkLivenessProber@3fe8.probe$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Integer num = (Integer) obj;
            boolean z = (num != null && num.intValue() == 404) || (num != null && num.intValue() == 410);
            if (num != null) {
                C129150gdw.LIZIZ.put(this.LLJJIJI, Boolean.valueOf(z));
                if (z) {
                    this.LLJJIJIIJIL.invoke();
                }
            }
            C129150gdw.LIZJ.remove(this.LLJJIJI);
            String str = this.LLJJIJI;
            C129150gdw.LIZ(str, Intrinsics.LJI(((LinkedHashMap) C129150gdw.LIZIZ).get(str), true));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinLinkLivenessProber@3fe8.probe$2");
            return unit;
        } catch (Throwable th) {
            C129150gdw.LIZJ.remove(this.LLJJIJI);
            String str2 = this.LLJJIJI;
            C129150gdw.LIZ(str2, Intrinsics.LJI(((LinkedHashMap) C129150gdw.LIZIZ).get(str2), true));
            throw th;
        }
    }
}
