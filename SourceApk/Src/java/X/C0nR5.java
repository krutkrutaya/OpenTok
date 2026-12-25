package X;

import android.app.Activity;
import android.net.Uri;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.download.TakoImageDownloader$downloadImage$1", f = "TakoImageDownloader.kt", l = {54, 55}, m = "invokeSuspend")
/* renamed from: X.0NR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NR5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0qiF LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 0qiJ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NR5(0qiF r2, Activity activity, String str, boolean z, 0qiJ r6, 03z4<? super C0NR5> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0NR5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoImageDownloader@2329.downloadImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0qiF r3 = this.LLJJIJI;
            Activity activity = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            this.LL = 1;
            obj = r3.LIZ(activity, str, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoImageDownloader@2329.downloadImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoImageDownloader@2329.downloadImage$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        Uri uri = (Uri) pair.getFirst();
        0qlg r4 = (0qlg) pair.getSecond();
        03MN r0 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        0qiI r2 = new 0qiI(uri, this.LLJJJIL, r4, (03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r32, r2) == objLJFF) {
            02xm.LIZIZ("TakoImageDownloader@2329.downloadImage$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoImageDownloader@2329.downloadImage$1");
        return unit2;
    }
}
