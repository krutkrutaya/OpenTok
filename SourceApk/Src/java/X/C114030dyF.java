package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import hyl.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.image.ImageHeaderModule$onCoverUpdate$1", f = "ImageHeaderModule.kt", l = {766}, m = "invokeSuspend")
/* renamed from: X.0dyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114030dyF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ a LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114030dyF(int i, Bitmap bitmap, VideoPublishEditModel videoPublishEditModel, a aVar, String str, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = aVar;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        a aVar = this.LLJJIJI;
        return new C114030dyF(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, aVar, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageHeaderModule@1844.onCoverUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (0bZH.LIZ()) {
                Boolean.valueOf(j.LJIJJLI(j.LIZ, this.LLJJIJI.LIZ, this.LLJJIJIIJIL, 0, 3, this.LLJJIJIL, 0, 36));
            } else {
                0brk.LJII(this.LLJJIJIIJIL, this.LLJJIJIL, (Bitmap.CompressFormat) null, 0, 6);
            }
            03MN r3 = 03M1.LIZ;
            03Ow r32 = 03Nw.LIZ;
            a aVar = this.LLJJIJI;
            C116380e4w c116380e4w = new C116380e4w(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, aVar, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r32, c116380e4w) == objLJFF) {
                02xm.LIZIZ("ImageHeaderModule@1844.onCoverUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageHeaderModule@1844.onCoverUpdate$1");
        return unit;
    }
}
