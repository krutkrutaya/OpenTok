package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMedia$4$downloadMusicTask$1", f = "CutOptimizedVideoChosenHandler.kt", l = {1074, 1099}, m = "invokeSuspend")
/* renamed from: X.0b41, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154370b41 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends List<? extends 0Z89>>>, Object> {
    public long LL;
    public 03KJ LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 0PYq LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ ShortVideoContext LLJJJJ;
    public final /* synthetic */ Intent LLJJJJJIL;
    public final /* synthetic */ Intent LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154370b41(0PYq r2, String str, ShortVideoContext shortVideoContext, Intent intent, Intent intent2, 03z4<? super C154370b41> r7) {
        super(2, r7);
        this.LLJJJ = r2;
        this.LLJJJIL = str;
        this.LLJJJJ = shortVideoContext;
        this.LLJJJJJIL = intent;
        this.LLJJJJLIIL = intent2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C154370b41(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154370b41.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
