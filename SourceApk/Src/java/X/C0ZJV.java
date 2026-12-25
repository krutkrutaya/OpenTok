package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.pdfpreview.TakoPdfDownloadHelper$startDownload$1$1", f = "TakoPdfDownloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WeakReference<Activity> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJV(WeakReference<Activity> weakReference, boolean z, String str, Map<String, String> map, boolean z2, 03z4<? super C0ZJV> r7) {
        super(2, r7);
        this.LL = weakReference;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZJV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoPdfDownloadHelper@1277.startDownload$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0qqO r4 = 0qqO.LIZ;
        Activity activity = this.LL.get();
        boolean z = this.LLJJIJI;
        int i = z ? 2131854074 : 2131854075;
        String str = this.LLJJIJIIJIL;
        if (!z) {
            str = null;
        }
        r4.getClass();
        0qqO.LJ(i, activity, str);
        0qqO.LJFF(this.LLJJJ, this.LLJJIJIL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoPdfDownloadHelper@1277.startDownload$1$1");
        return unit;
    }
}
