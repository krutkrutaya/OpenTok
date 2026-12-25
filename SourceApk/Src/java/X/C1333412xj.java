package X;

import android.app.Activity;
import android.app.Application;
import android.net.Uri;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl;
import h3s.a;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl$startRender$5", f = "MiniGameRenderServiceImpl.kt", l = {436, 913}, m = "invokeSuspend")
/* renamed from: X.12xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1333412xj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public long LL;
    public SchemaParserData LLJJIJI;
    public Object LLJJIJIIJIL;
    public MinisMetaResp LLJJIJIL;
    public Object LLJJJ;
    public MinisPkgConfig LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final /* synthetic */ C1333312xi LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ MiniGameRenderServiceImpl LLJL;
    public final /* synthetic */ Application LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Uri LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ boolean LLJZ;
    public final /* synthetic */ AnonymousClass1318 LLJZIJLIL;
    public final /* synthetic */ long LLL;
    public final /* synthetic */ C1333212xh LLLF;
    public final /* synthetic */ String LLLFF;
    public final /* synthetic */ 0IUo LLLFFI;
    public final /* synthetic */ boolean LLLFZ;
    public final /* synthetic */ boolean LLLI;
    public final /* synthetic */ Object LLLII;
    public final /* synthetic */ Activity LLLIIII;
    public final /* synthetic */ boolean LLLIIIIL;
    public final /* synthetic */ AtomicBoolean LLLIIIL;
    public final /* synthetic */ AtomicBoolean LLLIIL;
    public final /* synthetic */ AtomicBoolean LLLIILIL;
    public final /* synthetic */ C03KJ<0tz2> LLLIL;
    public final /* synthetic */ C03KJ<String> LLLILZ;
    public final /* synthetic */ C03KJ<C1330312we> LLLILZJ;
    public final /* synthetic */ boolean LLLILZLLLI;
    public final /* synthetic */ AtomicBoolean LLLIZZ;
    public final /* synthetic */ AtomicBoolean LLLJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1333412xj(C1333312xi c1333312xi, MiniGameRenderServiceImpl miniGameRenderServiceImpl, Application application, String str, Uri uri, boolean z, String str2, boolean z2, AnonymousClass1318 anonymousClass1318, long j, C1333212xh c1333212xh, String str3, 0IUo r16, boolean z3, boolean z4, Object obj, Activity activity, boolean z5, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, C03KJ<0tz2> c03kj, C03KJ<String> c03kj2, C03KJ<C1330312we> c03kj3, boolean z6, AtomicBoolean atomicBoolean4, AtomicBoolean atomicBoolean5, InterfaceC252503z4<? super C1333412xj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJLIIIJLLLLLLLZ = c1333312xi;
        this.LLJL = miniGameRenderServiceImpl;
        this.LLJLIL = application;
        this.LLJLILLLLZIIL = str;
        this.LLJLL = uri;
        this.LLJLLIL = z;
        this.LLJLLL = str2;
        this.LLJZ = z2;
        this.LLJZIJLIL = anonymousClass1318;
        this.LLL = j;
        this.LLLF = c1333212xh;
        this.LLLFF = str3;
        this.LLLFFI = r16;
        this.LLLFZ = z3;
        this.LLLI = z4;
        this.LLLII = obj;
        this.LLLIIII = activity;
        this.LLLIIIIL = z5;
        this.LLLIIIL = atomicBoolean;
        this.LLLIIL = atomicBoolean2;
        this.LLLIILIL = atomicBoolean3;
        this.LLLIL = c03kj;
        this.LLLILZ = c03kj2;
        this.LLLILZJ = c03kj3;
        this.LLLILZLLLI = z6;
        this.LLLIZZ = atomicBoolean4;
        this.LLLJ = atomicBoolean5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1333412xj(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, this.LLLIIII, this.LLLIIIIL, this.LLLIIIL, this.LLLIIL, this.LLLIILIL, this.LLLIL, this.LLLILZ, this.LLLILZJ, this.LLLILZLLLI, this.LLLIZZ, this.LLLJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't wrap try/catch for region: R(19:11|(5:338|12|17|336|23)|40|(1:(1:45)(1:65))|(1:47)(1:64)|48|(1:50)(1:63)|(1:52)|53|(1:55)(1:62)|56|(2:58|(1:60))|61|328|66|68|(1:76)(1:71)|72|(2:74|75)(2:(1:78)(1:82)|(2:80|81)(2:83|(5:99|91|(1:93)|94|(2:96|97)(9:100|(1:130)(1:103)|(1:129)(1:106)|107|(2:109|(1:111))|(1:113)(1:(1:127)(1:128))|(1:125)(2:116|(1:124)(1:119))|120|(2:122|123)(20:131|(4:133|4ab|137|(2:139|140))|141|(2:(1:144)(1:197)|145)(1:198)|146|(1:148)(2:186|(2:188|189)(2:190|(2:192|(2:194|195)(1:196))(2:320|321)))|(4:150|(1:153)|154|(1:156))|157|(1:159)|160|(1:162)(1:185)|(1:164)|165|(1:184)(1:169)|170|(2:172|(1:174))|175|(2:(1:183)(1:180)|(3:182|322|199))|202|(4:209|(4:213|(1:215)(1:225)|216|(1:218))|219|(1:221)(2:231|(2:233|(2:235|236))(1:237)))(5:326|206|(5:211|213|(0)(0)|216|(0))|219|(0)(0)))))(8:85|(1:87)(1:98)|88|(1:90)(0)|91|(0)|94|(0)(0))))) */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x07df, code lost:
    
        if (r6 == r12) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0237, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0795  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x07e7  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x07f4  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x08b1  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0989  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x036c  */
    /* JADX WARN: Type inference failed for: r2v40, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v77 */
    /* JADX WARN: Type inference failed for: r2v78 */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX WARN: Type inference failed for: r3v47, types: [T, X.0tz2] */
    /* JADX WARN: Type inference failed for: r6v124, types: [X.12xf] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 3075
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1333412xj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
