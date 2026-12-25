package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetFriendsMethodIDL$handle$1", f = "GetFriendsMethodIDL.kt", l = {63, 74}, m = "invokeSuspend")
/* renamed from: X.0a8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113140a8c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public int LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 1I4j LLJJL;
    public final /* synthetic */ C113170a8f LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ CompletionBlock<InterfaceC113240a8m> LLJLILLLLZIIL;
    public final /* synthetic */ int LLJLL;
    public final /* synthetic */ Context LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113140a8c(String str, 1I4j r3, C113170a8f c113170a8f, String str2, String str3, CompletionBlock<InterfaceC113240a8m> completionBlock, int i, Context context, 03z4<? super C113140a8c> r10) {
        super(2, r10);
        this.LLJJJJLIIL = str;
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = c113170a8f;
        this.LLJL = str2;
        this.LLJLIL = str3;
        this.LLJLILLLLZIIL = completionBlock;
        this.LLJLL = i;
        this.LLJLLIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C113140a8c(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|(4:(1:(8:6|97|7|101|35|107|24|(4:26|(1:36)(1:30)|31|(3:33|37|38)(6:34|101|35|107|24|(3:41|42|(2:85|86)(11:48|(3:53|(4:56|(1:58)(1:59)|(2:118|116)(3:115|63|64)|54)|113)(1:52)|65|(2:68|66)|108|69|(3:72|(6:74|75|(1:77)|78|(2:80|111)(1:112)|81)(3:110|82|83)|70)|109|84|95|96))(0)))(0))(2:10|11))(3:12|99|13)|94|95|96)(4:14|103|15|(2:17|18)(1:19))|105|20|(1:22)|23|107|24|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0226, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0228, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009d A[Catch: Exception -> 0x0226, TryCatch #5 {Exception -> 0x0226, blocks: (B:24:0x0097, B:26:0x009d, B:28:0x00ab, B:30:0x00b1, B:31:0x00b7, B:41:0x00df, B:44:0x00f3, B:46:0x00ff, B:48:0x010f, B:50:0x012f, B:65:0x015e, B:66:0x0177, B:68:0x017d, B:69:0x018b, B:70:0x01af, B:72:0x01b5, B:74:0x01bd, B:78:0x01d5, B:81:0x01e1, B:82:0x01eb, B:83:0x01ef, B:84:0x01f0, B:53:0x013a, B:54:0x013f, B:56:0x0145, B:61:0x0156, B:63:0x015a, B:64:0x015d, B:85:0x01f9), top: B:107:0x0097 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00df A[Catch: Exception -> 0x0226, TRY_ENTER, TRY_LEAVE, TryCatch #5 {Exception -> 0x0226, blocks: (B:24:0x0097, B:26:0x009d, B:28:0x00ab, B:30:0x00b1, B:31:0x00b7, B:41:0x00df, B:44:0x00f3, B:46:0x00ff, B:48:0x010f, B:50:0x012f, B:65:0x015e, B:66:0x0177, B:68:0x017d, B:69:0x018b, B:70:0x01af, B:72:0x01b5, B:74:0x01bd, B:78:0x01d5, B:81:0x01e1, B:82:0x01eb, B:83:0x01ef, B:84:0x01f0, B:53:0x013a, B:54:0x013f, B:56:0x0145, B:61:0x0156, B:63:0x015a, B:64:0x015d, B:85:0x01f9), top: B:107:0x0097 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00ce -> B:101:0x00cf). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113140a8c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
