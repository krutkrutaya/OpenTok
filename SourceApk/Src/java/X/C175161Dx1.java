package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175161Dx1 extends 0TnE {
    public 0AVU LIZ;
    public 0CcN LIZIZ;
    public final /* synthetic */ 0TnE LIZJ;
    public final /* synthetic */ Function1<EnumC157211DLw, Unit> LIZLLL;
    public final /* synthetic */ 0E61 LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ String LJI;
    public final /* synthetic */ 0BIR LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C175161Dx1(0TnE r1, Function1<? super EnumC157211DLw, Unit> function1, 0E61 r3, String str, String str2, 0BIR r6) {
        this.LIZJ = r1;
        this.LIZLLL = function1;
        this.LJ = r3;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = r6;
    }

    public final void LIZJ(String str) {
        0TnE r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZJ(str);
        }
        this.LIZLLL.invoke(EnumC157211DLw.TemplateCreateError);
    }

    public final void LIZLLL(TemplateBundle templateBundle) {
        0TnE r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZLLL(templateBundle);
        }
        if (templateBundle == null) {
            this.LIZLLL.invoke(EnumC157211DLw.TemplateIsNil);
            return;
        }
        if (templateBundle.LLJJIJIIJIL != null) {
            this.LIZLLL.invoke(EnumC157211DLw.TemplateCreateError);
            return;
        }
        0AVU r5 = this.LIZ;
        if (r5 != null || this.LIZIZ != null) {
            this.LJ.LIZJ.put(this.LJFF, new 0FBc(templateBundle, r5, this.LIZIZ, (Object) null));
        }
        LruCache lruCache = 0E6H.LIZ;
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0F6r.LIZJ(this.LJI), "enable_pre_code_cache"), "1")) {
            try {
                0CcN r4 = this.LIZIZ;
                if (!04NY.LJJII) {
                    0ADF r2 = 0ADF.LIZ;
                    String str = this.LJI;
                    0BIR r02 = this.LJII;
                    r2.getClass();
                    templateBundle.LJII(0ADF.LIZLLL(str, r02), (C1E6J) null);
                } else if (r4 != null) {
                    0C6V r3 = 0C6V.LIZ;
                    0CWv r1 = r4.LIZ;
                    0DeY r03 = r4.LJII;
                    r3.getClass();
                    0C6V.LJI("SparkLynxTemplateTool", r1, r03, templateBundle);
                }
                0TnE r04 = this.LIZJ;
                if (r04 != null) {
                    r04.LIZIZ();
                }
            } catch (Throwable th) {
                0TnE r12 = this.LIZJ;
                if (r12 != null) {
                    r12.LIZ(String.valueOf(th.getMessage()));
                }
            }
        }
    }

    public final void LJ(String str) {
        0TnE r0 = this.LIZJ;
        if (r0 != null) {
            r0.LJ(str);
        }
        this.LIZLLL.invoke(EnumC157211DLw.DownloadTemplateJSError);
    }

    public final void LJI(byte[] bArr, 0AVU r3, 0CcN r4) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        0TnE r0 = this.LIZJ;
        if (r0 != null) {
            r0.LJI(bArr, r3, r4);
        }
    }
}
