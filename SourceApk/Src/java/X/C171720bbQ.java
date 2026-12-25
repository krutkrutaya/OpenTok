package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpResources$1", f = "MediaProvider.kt", l = {241, 242}, m = "invokeSuspend")
/* renamed from: X.0bbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171720bbQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 1ZiD LL;
    public int LLJJIJI;
    public final /* synthetic */ 1Zi5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171720bbQ(1Zi5 r2, 03z4<? super C171720bbQ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171720bbQ(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1ZiD r1;
        02xm.LIZ("MediaProvider@7017.warmUpResources$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            1ZiD r10 = new 1ZiD(false, false, true, 507);
            r1 = new 1ZiD(false, false, true, 507);
            1Zi5 r7 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            this.LL = r1;
            this.LLJJIJI = 1;
            if (r7.LJ(arrayList, 1, r10, false, (0tCb) null, this) == objLJFF) {
                02xm.LIZIZ("MediaProvider@7017.warmUpResources$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MediaProvider@7017.warmUpResources$1");
                return unit;
            }
            r1 = this.LL;
            042g.LIZIZ(obj);
        }
        1Zi5 r72 = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList();
        this.LL = null;
        this.LLJJIJI = 2;
        if (r72.LJ(arrayList2, 4, r1, false, (0tCb) null, this) == objLJFF) {
            02xm.LIZIZ("MediaProvider@7017.warmUpResources$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaProvider@7017.warmUpResources$1");
        return unit2;
    }
}
