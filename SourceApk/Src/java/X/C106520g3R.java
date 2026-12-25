package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinLinkLivenessProber$probe$2$1", f = "BulletinLinkLivenessProber.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0g3R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106520g3R extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106520g3R(String str, 03z4<? super C106520g3R> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C106520g3R(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinLinkLivenessProber@3fe8.probe$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0qgY r1 = 0qgY.LIZ;
            String str = this.LLJJIJI;
            r1.getClass();
            String strLJFF = 0qgY.LJFF(str);
            obj = null;
            if (strLJFF != null) {
                C106530g3S c106530g3S = new C106530g3S(strLJFF, null);
                this.LL = 1;
                obj = 0EJW.LIZLLL(3000L, c106530g3S, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinLinkLivenessProber@3fe8.probe$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinLinkLivenessProber@3fe8.probe$2$1");
        return obj;
    }
}
