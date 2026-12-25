package X;

import Y.AgS257S0100000_19_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinPhotoCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinPhotoCell$bindPhotoProgress$2", f = "BulletinPhotoCell.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.0gI1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115560gI1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gf<Integer> LLJJIJI;
    public final /* synthetic */ BulletinPhotoCell LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115560gI1(03gf<Integer> r2, BulletinPhotoCell bulletinPhotoCell, 03z4<? super C115560gI1> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = bulletinPhotoCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115560gI1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BulletinPhotoCell@7f1e.bindPhotoProgress$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf<Integer> r3 = this.LLJJIJI;
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJIIJIL, 16);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("BulletinPhotoCell@7f1e.bindPhotoProgress$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
