package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken;
import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService$oneClickLoginNew$block$1", f = "OneClickLoginService.kt", l = {970, 978, 986, 989, 1004, 1007, 1012, 1016}, m = "invokeSuspend")
/* renamed from: X.14BR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public 09gS LL;
    public int LLJJIJI;
    public final /* synthetic */ OIDCToken LLJJIJIIJIL;
    public final /* synthetic */ OneClickLoginService LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ BaseLoginMethod LLJJJIL;
    public final /* synthetic */ C03KJ<0dzI> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C14OU LLJJJJLIIL;
    public final /* synthetic */ Map<String, Object> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C14BD LLJL;
    public final /* synthetic */ 02LM LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ Function2<Throwable, 0dzI, Unit> LLJLL;
    public final /* synthetic */ Function0<Unit> LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C14BR(OIDCToken oIDCToken, OneClickLoginService oneClickLoginService, String str, BaseLoginMethod baseLoginMethod, C03KJ<0dzI> c03kj, String str2, C14OU c14ou, Map<String, Object> map, String str3, C14BD c14bd, 02LM r13, boolean z, Function2<? super Throwable, ? super 0dzI, Unit> function2, Function0<Unit> function0, InterfaceC252503z4<? super C14BR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = oIDCToken;
        this.LLJJIJIL = oneClickLoginService;
        this.LLJJJ = str;
        this.LLJJJIL = baseLoginMethod;
        this.LLJJJJ = c03kj;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = c14ou;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJL = c14bd;
        this.LLJLIL = r13;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = function2;
        this.LLJLLIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14BR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[Catch: Exception -> 0x01a6, CancellationException -> 0x01c4, TRY_ENTER, TryCatch #2 {CancellationException -> 0x01c4, Exception -> 0x01a6, blocks: (B:6:0x001d, B:8:0x0025, B:10:0x0029, B:12:0x002f, B:17:0x0045, B:21:0x004e, B:23:0x005f, B:27:0x006d, B:32:0x0088, B:34:0x008e, B:37:0x00a8, B:42:0x00bd, B:66:0x018d, B:68:0x019b, B:46:0x00f9, B:48:0x0110, B:51:0x0115, B:54:0x011c, B:55:0x0127, B:60:0x014f, B:18:0x0048, B:16:0x0042, B:31:0x0085, B:41:0x00ba, B:59:0x014c, B:65:0x018a), top: B:81:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f9 A[Catch: Exception -> 0x01a6, CancellationException -> 0x01c4, TRY_ENTER, TryCatch #2 {CancellationException -> 0x01c4, Exception -> 0x01a6, blocks: (B:6:0x001d, B:8:0x0025, B:10:0x0029, B:12:0x002f, B:17:0x0045, B:21:0x004e, B:23:0x005f, B:27:0x006d, B:32:0x0088, B:34:0x008e, B:37:0x00a8, B:42:0x00bd, B:66:0x018d, B:68:0x019b, B:46:0x00f9, B:48:0x0110, B:51:0x0115, B:54:0x011c, B:55:0x0127, B:60:0x014f, B:18:0x0048, B:16:0x0042, B:31:0x0085, B:41:0x00ba, B:59:0x014c, B:65:0x018a), top: B:81:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019b A[Catch: Exception -> 0x01a6, CancellationException -> 0x01c4, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x01c4, Exception -> 0x01a6, blocks: (B:6:0x001d, B:8:0x0025, B:10:0x0029, B:12:0x002f, B:17:0x0045, B:21:0x004e, B:23:0x005f, B:27:0x006d, B:32:0x0088, B:34:0x008e, B:37:0x00a8, B:42:0x00bd, B:66:0x018d, B:68:0x019b, B:46:0x00f9, B:48:0x0110, B:51:0x0115, B:54:0x011c, B:55:0x0127, B:60:0x014f, B:18:0x0048, B:16:0x0042, B:31:0x0085, B:41:0x00ba, B:59:0x014c, B:65:0x018a), top: B:81:0x0012 }] */
    /* JADX WARN: Type inference failed for: r0v26, types: [T, X.0dzI] */
    /* JADX WARN: Type inference failed for: r0v37, types: [T, X.0dzI] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14BR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
