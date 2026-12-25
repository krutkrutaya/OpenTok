package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.selection.SelectMediaInterceptorChainKt$interceptList$1", f = "SelectMediaInterceptorChain.kt", l = {142, 152}, m = "invokeSuspend")
/* renamed from: X.0apq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145580apq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public Object LLJJIJI;
    public C145570app LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 0Mio LLJJJ;
    public Function1 LLJJJIL;
    public Object LLJJJJ;
    public TikTokMediaModel LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<TikTokMediaModel> LLJL;
    public final /* synthetic */ Function0<Unit> LLJLIL;
    public final /* synthetic */ C145570app LLJLILLLLZIIL;
    public final /* synthetic */ Context LLJLL;
    public final /* synthetic */ 0Mio LLJLLIL;
    public final /* synthetic */ Function1<TikTokMediaModel, Unit> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C145580apq(List<? extends TikTokMediaModel> list, Function0<Unit> function0, C145570app c145570app, Context context, 0Mio r6, Function1<? super TikTokMediaModel, Unit> function1, 03z4<? super C145580apq> r8) {
        super(2, r8);
        this.LLJL = list;
        this.LLJLIL = function0;
        this.LLJLILLLLZIIL = c145570app;
        this.LLJLL = context;
        this.LLJLLIL = r6;
        this.LLJLLL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C145580apq c145580apq = new C145580apq(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r10);
        c145580apq.LLJJLIIIJLLLLLLLZ = obj;
        return c145580apq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0066 -> B:10:0x004f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x009c -> B:7:0x0037). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145580apq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
