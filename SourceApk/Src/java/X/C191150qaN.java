package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS575S0100000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingFragment$saveImage$2", f = "TakoGalleryLandingFragment.kt", l = {259}, m = "invokeSuspend")
/* renamed from: X.0qaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191150qaN extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends Uri>>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191150qaN(Context context, Bitmap bitmap, 03z4<? super C191150qaN> r4) {
        super(2, r4);
        this.LLJJIJIL = context;
        this.LLJJJ = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C191150qaN(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("TakoGalleryLandingFragment@1a5a.saveImage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJIL;
            Bitmap bitmap = this.LLJJJ;
            this.LL = context;
            this.LLJJIJI = bitmap;
            this.LLJJIJIIJIL = 1;
            0IUC r2 = new 0IUC(040y.LIZLLL(this));
            C0qVQ.LIZIZ(context, bitmap, new AwS575S0100000_23_I1(r2, 1));
            obj = r2.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoGalleryLandingFragment@1a5a.saveImage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoGalleryLandingFragment@1a5a.saveImage$2");
        return obj;
    }
}
