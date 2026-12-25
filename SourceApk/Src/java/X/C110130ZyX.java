package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload.StickerImageAuthConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.jsbridge.impl.StickersImageUploaderMethod$handle$1", f = "StickersImageUploaderMethod.kt", l = {52, 56}, m = "invokeSuspend")
/* renamed from: X.0ZyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110130ZyX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public StickerImageAuthConfig LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ 0EqU LLJJJJLIIL;
    public final /* synthetic */ CompletionBlock<0F1D> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110130ZyX(List<String> list, 0EqU r3, CompletionBlock<0F1D> completionBlock, 03z4<? super C110130ZyX> r5) {
        super(2, r5);
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = r3;
        this.LLJJL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C110130ZyX c110130ZyX = new C110130ZyX(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r6);
        c110130ZyX.LLJJJJ = obj;
        return c110130ZyX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|2|(1:104)|(1:(1:(7:6|7|109|28|107|22|(2:24|(3:26|29|30)(6:27|109|28|107|22|(8:37|(1:39)(1:41)|40|42|(6:45|100|46|113|112|43)|111|79|80)(0)))(0))(2:8|9))(2:10|20))(6:11|12|(2:15|13)|127|16|(2:18|19))|21|107|22|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0113, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0115, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0117, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0122, code lost:
    
        r8 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0136, code lost:
    
        X.030D.constructor-impl(java.lang.Boolean.valueOf(((java.io.File) r2.next()).delete()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0142, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0143, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x015a, code lost:
    
        r8 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x016e, code lost:
    
        X.030D.constructor-impl(java.lang.Boolean.valueOf(((java.io.File) r2.next()).delete()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x017a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x017b, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0193, code lost:
    
        r0 = "sticker image upload cancelled";
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0097 A[Catch: Exception -> 0x0113, 0ZyY -> 0x0115, CancellationException -> 0x0117, all -> 0x0199, TryCatch #7 {all -> 0x0199, blocks: (B:7:0x002c, B:22:0x0091, B:24:0x0097, B:37:0x00cd, B:39:0x00d5, B:40:0x00d9, B:56:0x011a, B:59:0x0123, B:68:0x014d, B:71:0x015b, B:82:0x018b, B:85:0x0195, B:86:0x0198, B:20:0x007e, B:21:0x0081, B:12:0x004a, B:13:0x0050, B:15:0x0056, B:16:0x0069), top: B:104:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cd A[Catch: Exception -> 0x0113, 0ZyY -> 0x0115, CancellationException -> 0x0117, all -> 0x0199, TRY_ENTER, TryCatch #7 {all -> 0x0199, blocks: (B:7:0x002c, B:22:0x0091, B:24:0x0097, B:37:0x00cd, B:39:0x00d5, B:40:0x00d9, B:56:0x011a, B:59:0x0123, B:68:0x014d, B:71:0x015b, B:82:0x018b, B:85:0x0195, B:86:0x0198, B:20:0x007e, B:21:0x0081, B:12:0x004a, B:13:0x0050, B:15:0x0056, B:16:0x0069), top: B:104:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0193  */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00bb -> B:109:0x00bc). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110130ZyX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
