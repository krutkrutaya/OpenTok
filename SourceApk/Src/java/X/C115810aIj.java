package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment$loadArchiveIllustration$1$1", f = "BulletinArchiveFragment.kt", l = {468}, m = "invokeSuspend")
/* renamed from: X.0aIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115810aIj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ BulletinArchiveFragment LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115810aIj(ImageView imageView, Function0<Unit> function0, BulletinArchiveFragment bulletinArchiveFragment, String str, int i, int i2, 03z4<? super C115810aIj> r8) {
        super(2, r8);
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = bulletinArchiveFragment;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C115810aIj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinArchiveFragment@11b2.loadArchiveIllustration$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C115820aIk c115820aIk = new C115820aIk(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r0, c115820aIk);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinArchiveFragment@11b2.loadArchiveIllustration$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            this.LLJJIJI.setImageDrawable(new BitmapDrawable(this.LLJJIJI.getResources(), bitmap));
            00fM.LJLLLL(0, this.LLJJIJI);
        } else {
            00fM.LJLLLL(8, this.LLJJIJI);
            this.LLJJIJIIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinArchiveFragment@11b2.loadArchiveIllustration$1$1");
        return unit;
    }
}
