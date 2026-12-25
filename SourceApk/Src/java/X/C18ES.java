package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import com.ss.ugc.android.davinciresource.DavinciResourceLibraryLoader;
import com.ss.ugc.android.davinciresource.jni.DAVUnZipFunc;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.18ES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ES implements 0Qai {
    public final CreativeInfo LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final CreativeModel LJFF;
    public final boolean LJI;
    public final Map<String, String> LJII;
    public EnumC123320eVo LJIIIIZZ = EnumC123320eVo.NONE;
    public C2852718Ej LJIIIZ;
    public 0Qai LJIIJ;
    public final 03SV LJIIJJI;
    public final float LJIIL;

    public C18ES(CreativeInfo creativeInfo, String str, Integer num, String str2, String str3, CreativeModel creativeModel, boolean z, Map<String, String> map) {
        this.LIZ = creativeInfo;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = creativeModel;
        this.LJI = z;
        this.LJII = map;
        03MN r0 = 03M1.LIZ;
        this.LJIIJJI = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
        this.LJIIL = 1.0f / 0PYq.LJJIJIIJIL;
        this.LJIIIZ = new C2852718Ej();
        DavinciResourceLibraryLoader.INSTANCE.loadLibrary();
        DAVUnZipFunc dAVUnZipFunc = new DAVUnZipFunc() { // from class: X.18En
            public final boolean unZip(String str4, String str5, boolean z2) {
                if (str4 != null && !c0.LJJJJJ(str4) && str5 != null && !c0.LJJJJJ(str5)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str5);
                    sbLIZ.append("_temp");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    02xh r1 = new 02xh(strLIZIZ);
                    if (r1.exists()) {
                        r1.delete();
                    }
                    try {
                        00Pv.LJIJJLI(str4, strLIZIZ);
                        String absolutePath = r1.getAbsolutePath();
                        if (new 02xh(str5).exists()) {
                            08OQ.LJIIZILJ(new 02xh(str5));
                        }
                        02xh r2 = new 02xh(absolutePath);
                        zRenameTo = r2.exists() ? r2.renameTo(new 02xh(str5)) : false;
                        if (z2) {
                            new 02xh(str4).delete();
                            return zRenameTo;
                        }
                    } catch (IOException e) {
                        String message = e.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        05xg.LIZIZ("TemplateMagicApplyTask", message);
                    }
                }
                return zRenameTo;
            }
        };
        Context contextLIZ = 030C.LIZ();
        if (this.LJIIIZ != null) {
            C3202519gF c3202519gF = new C3202519gF(contextLIZ, creativeInfo);
            C18EU c18eu = new C18EU();
            c18eu.LIZ = c3202519gF;
            c18eu.LIZIZ = c3202519gF;
            c18eu.LIZJ = c3202519gF;
            c18eu.LIZLLL = c3202519gF;
            c18eu.LJ = c3202519gF;
            C2852718Ej.LIZIZ(contextLIZ, c18eu.LIZ(), dAVUnZipFunc);
        }
    }

    public final void LJJIIJ(C18EA c18ea, long j, boolean z, int i, String str) {
        int i2;
        String str2;
        ITemplateMobService iTemplateMobService = (ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class);
        if (iTemplateMobService != null) {
            String str3 = c18ea.LJFF;
            Integer num = c18ea.LJIIIIZZ;
            int i3 = !z ? 1 : 0;
            if (z) {
                i2 = 0;
                str2 = null;
            } else {
                i2 = i;
                str2 = str;
            }
            iTemplateMobService.LJFF(str3, num, j, i3, i2, str2, c18ea.LIZJ, this.LJII);
        }
        ((ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class)).LIZ(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, "task_magic_v1", j, z, i, false, str, (Integer) null, (Integer) null, c18ea.LIZJ, this.LIZ.getCreationId(), this.LJI, new LinkedHashMap(), this.LJII);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(X.C18EA r10, final kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r11, X.03z4<? super X.0cVL> r12) {
        /*
            r9 = this;
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r1 = r10.LJIIJJI
            r6 = 30
            r4 = 0
            r5 = 1
            if (r1 != 0) goto Le
            X.0cVL r0 = new X.0cVL
            r0.<init>(r5, r4, r6)
            return r0
        Le:
            X.0eVo r2 = r9.LJIIIIZZ
            X.0eVo r0 = X.EnumC123320eVo.PROCESSING
            r3 = 0
            if (r2 != r0) goto L24
            X.0Pvl r2 = X.0Pvl.LIZIZ
            java.lang.String r1 = "TemplateMagicApplyTask"
            java.lang.String r0 = " start"
            X.05xg.LIZLLL(r2, r1, r0)
            X.0cVL r0 = new X.0cVL
            r0.<init>(r3, r4, r6)
            return r0
        L24:
            long r7 = java.lang.System.currentTimeMillis()
            java.util.List<java.lang.String> r0 = r10.LJIIJ
            java.lang.String r4 = "UGC_ASYNC_I2V"
            if (r0 == 0) goto L90
            boolean r0 = r0.contains(r4)
            if (r0 != r5) goto L90
            X.18EY r5 = new X.18EY
            r5.<init>(r9, r11)
        L39:
            r5.onStart()
            X.0IUC r11 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r12)
            r11.<init>(r0)
            java.util.List<java.lang.String> r0 = r10.LJIIJ
            if (r0 == 0) goto L8e
            java.util.Iterator r3 = r0.iterator()
        L4d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r2 = r3.next()
            java.lang.String r0 = "UGC_MAGIC_V2"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L65
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 == 0) goto L4d
        L65:
            boolean r0 = X.0cXJ.LIZJ(r1)
            if (r0 == 0) goto L8e
            r6 = 1
        L6c:
            X.18Ej r0 = r9.LJIIIZ
            if (r0 == 0) goto L80
            X.18ER r4 = new X.18ER
            r4.<init>(r5, r6, r7, r9, r10, r11)
            X.02zH r0 = X.C2913118af.LJ
            java.lang.Object r0 = r0.getValue()
            X.18ET r0 = (X.C18ET) r0
            r0.LIZIZ(r1, r4)
        L80:
            java.lang.Object r1 = r11.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L8d
            X.0412.LIZJ(r12)
        L8d:
            return r1
        L8e:
            r6 = 0
            goto L6c
        L90:
            X.18EQ r5 = new X.18EQ
            r5.<init>(r11)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18ES.LJJIIJZLJL(X.18EA, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final void cancel() {
        EnumC123320eVo enumC123320eVo = this.LJIIIIZZ;
        EnumC123320eVo enumC123320eVo2 = EnumC123320eVo.CANCELED;
        if (enumC123320eVo == enumC123320eVo2) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" cancel. status=");
            sbLIZ.append(this.LJIIIIZZ);
            05xg.LIZLLL(r2, "TemplateMagicApplyTask", 02y4.LIZIZ(sbLIZ));
            return;
        }
        05xg.LIZLLL(05wY.LIZIZ, "TemplateMagicApplyTask", " cancel");
        if (this.LJIIIZ != null) {
            ((C18ET) C2913118af.LJ.getValue()).cancelCompile();
        }
        this.LJIIIIZZ = enumC123320eVo2;
        0Qai r0 = this.LJIIJ;
        if (r0 != null) {
            r0.cancel();
        }
    }
}
