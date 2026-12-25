package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.FilterThumbnailBatchPrefetcher$start$job$1$1", f = "FilterThumbnailBatchPrefetcher.kt", l = {56, 62}, m = "invokeSuspend")
/* renamed from: X.0oTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0oVU LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ List<FilterBean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oTY(C0oVU c0oVU, long j, List<? extends FilterBean> list, 03z4<? super C0oTY> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c0oVU;
        this.LLJJIJIL = j;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0oTY c0oTY = new C0oTY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c0oTY.LLJJIJI = obj;
        return c0oTY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b4, code lost:
    
        if (r7.LIZJ(r8, r9, r10, r11, r13) == r2) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b A[Catch: all -> 0x00df, TRY_LEAVE, TryCatch #6 {all -> 0x00df, blocks: (B:17:0x0044, B:18:0x0047, B:20:0x004b, B:32:0x0079, B:34:0x0087, B:46:0x00a6), top: B:86:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0079 A[Catch: all -> 0x00df, TRY_ENTER, TryCatch #6 {all -> 0x00df, blocks: (B:17:0x0044, B:18:0x0047, B:20:0x004b, B:32:0x0079, B:34:0x0087, B:46:0x00a6), top: B:86:0x0044 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oTY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
