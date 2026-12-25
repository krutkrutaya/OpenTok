package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.entry.ClosetPhotoboothEntry$loadCatalog$2$scenes$1", f = "ClosetPhotoboothEntry.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.0eKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eKC extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0eKD>>, Object> {
    public int LL;

    public C0eKC(03z4<? super C0eKC> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0eKC(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0eKC((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        02xm.LIZ("ClosetPhotoboothEntry@e03f.loadCatalog$2$scenes$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0eQZ c0eQZ = C0eQZ.LIZ;
            C0eQX c0eQX = C0eQX.PHOTOBOOTH;
            this.LL = 1;
            objLIZLLL = c0eQZ.LIZLLL(c0eQX, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("ClosetPhotoboothEntry@e03f.loadCatalog$2$scenes$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZLLL = ((030D) obj).unbox-impl();
        }
        if (030D.isFailure-impl(objLIZLLL)) {
            objLIZLLL = null;
        }
        03FD<C121770ePp> r1 = (List) objLIZLLL;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        for (C121770ePp c121770ePp : r1) {
            arrayList.add(new C0eKD(c121770ePp.LIZ, c121770ePp.LIZJ));
        }
        02xm.LIZIZ("ClosetPhotoboothEntry@e03f.loadCatalog$2$scenes$1");
        return arrayList;
    }
}
