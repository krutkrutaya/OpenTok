package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.report.api.IMinisReportService;
import com.ss.android.ugc.aweme.minis.report.api.MinisData;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13IM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IM {
    public static C13IM LJIJJLI;
    public final String LIZ;
    public final C12vF LIZIZ;
    public final EnumC1385013Hf LIZJ;
    public final String LIZLLL;
    public final WeakReference<Activity> LJ;
    public final List<WeakReference<Activity>> LJFF;
    public final C13IT LJI;
    public final C03SV LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public final String LJIIJJI;
    public final SchemaParserData LJIIL;
    public final MinisMetaResp LJIILIIL;
    public final AnonymousClass1318 LJIILJJIL;
    public final String LJIILL;
    public C13IO LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final 06kK LJIJI;
    public final 06kK LJIJJ;

    public C13IM(String str, Activity activity, C12vF c12vF, EnumC1385013Hf enumC1385013Hf) {
        String stringExtra;
        String str2;
        this.LIZ = str;
        this.LIZIZ = c12vF;
        this.LIZJ = enumC1385013Hf;
        0yh9 r0 = 0yh9.LIZ;
        Intent intent = activity.getIntent();
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("minis_report_sdk_version");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        this.LIZLLL = 0yh9.LIZIZ(stringExtra);
        this.LJ = new WeakReference<>(activity);
        this.LJFF = new ArrayList();
        C13IT c13it = new C13IT();
        this.LJI = c13it;
        C03SV c03svLIZ = C03SW.LIZ(C03M1.LIZJ.plus(c13it.LIZ));
        this.LJII = c03svLIZ;
        C12vF c12vF2 = this.LIZIZ;
        if (c12vF2 == null || (str2 = c12vF2.LLJL.get()) == null) {
            str2 = 0IWO.LJIIIIZZ;
        }
        this.LJIIJJI = str2;
        C12vF c12vF3 = this.LIZIZ;
        SchemaParserData schemaParserDataLJJIZ = c12vF3 != null ? c12vF3.LJJIZ() : 0IWO.LJII;
        this.LJIIL = schemaParserDataLJJIZ;
        C12vF c12vF4 = this.LIZIZ;
        this.LJIILIIL = c12vF4 != null ? c12vF4.LJJIJ() : 0IWO.LJIIJ;
        C12vF c12vF5 = this.LIZIZ;
        this.LJIILJJIL = c12vF5 != null ? c12vF5.LJJIIZ() : 0IWO.LJIIIZ;
        this.LJIILL = schemaParserDataLJJIZ != null ? schemaParserDataLJJIZ.clientKey : null;
        boolean zLIZJ = MinisPerfExceptionConfigSettings.LIZJ();
        this.LJIIZILJ = zLIZJ;
        boolean z = zLIZJ && MinisPerfExceptionConfigSettings.LIZIZ().LJIIIIZZ;
        this.LJIJ = z;
        this.LJIJI = C040A.LIZIZ(c03svLIZ, null, null, new 0bpK(this, (InterfaceC252503z4) null), 3);
        this.LJIJJ = (!zLIZJ || z) ? C040A.LIZIZ(c03svLIZ, null, null, new 0bpL(this, (InterfaceC252503z4) null), 3) : null;
    }

    public static void LIZLLL(File file, long j, OutputStream outputStream, long j2) {
        RandomAccessFile randomAccessFile;
        long filePointer;
        int i;
        if (file == null || !file.exists() || j <= 0 || j2 <= 0) {
            return;
        }
        try {
            long jMin = Math.min(file.length(), j);
            if (jMin <= j2) {
                filePointer = 0;
            } else {
                randomAccessFile = new RandomAccessFile(file, "r");
                filePointer = jMin - j2;
                try {
                    randomAccessFile.seek(filePointer - 1);
                    if (randomAccessFile.read() != 10) {
                        randomAccessFile.seek(filePointer);
                        while (randomAccessFile.getFilePointer() < jMin && randomAccessFile.read() != 10) {
                        }
                        filePointer = randomAccessFile.getFilePointer();
                    }
                    056Q.LIZ(randomAccessFile, (Throwable) null);
                } finally {
                }
            }
            if (filePointer >= jMin) {
                return;
            }
            randomAccessFile = new RandomAccessFile(file, "r");
            try {
                randomAccessFile.seek(filePointer);
                byte[] bArr = new byte[8192];
                while (true) {
                    jMin -= filePointer;
                    if (jMin <= 0 || (i = randomAccessFile.read(bArr, 0, (int) Math.min(8192, jMin))) < 0) {
                        break;
                    }
                    outputStream.write(bArr, 0, i);
                    filePointer = i;
                }
                056Q.LIZ(randomAccessFile, (Throwable) null);
            } finally {
            }
        } catch (Throwable th) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("copy spilled runtime trace failed: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("minis-ReportSession", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0015 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(java.util.List r8) throws java.io.IOException {
        /*
            java.lang.String r6 = "minis-ReportSession"
            java.lang.String r5 = ","
            android.content.Context r0 = X.C030C.LIZ()
            java.io.File r4 = X.00fM.q2(r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r8 = r8.iterator()
        L15:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r7 = r8.next()
            java.lang.String r7 = (java.lang.String) r7
            r2 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r5, r2)     // Catch: java.lang.Exception -> L4c
            if (r0 == 0) goto L2c
            java.lang.String r7 = kotlin.text.c0.LJJZZIII(r7, r5, r7)     // Catch: java.lang.Exception -> L4c
        L2c:
            int r1 = r7.length()     // Catch: java.lang.Exception -> L4c
            r0 = 10485760(0xa00000, float:1.469368E-38)
            if (r1 <= r0) goto L3c
            int r0 = X.C076403Sb.LIZ     // Catch: java.lang.Exception -> L4c
            java.lang.String r0 = "base64 string exceeds 10 MB limit, skipping"
            X.06BL.LIZ(r6, r0)     // Catch: java.lang.Exception -> L4c
            goto L66
        L3c:
            byte[] r2 = android.util.Base64.decode(r7, r2)     // Catch: java.lang.Exception -> L4c
            java.lang.String r1 = "minis_report_"
            java.lang.String r0 = ".jpeg"
            java.io.File r0 = java.io.File.createTempFile(r1, r0, r4)     // Catch: java.lang.Exception -> L4c
            X.C150303ia.LJIIIIZZ(r0, r2)     // Catch: java.lang.Exception -> L4c
            goto L67
        L4c:
            r2 = move-exception
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "decodeAndWriteFile failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06BL.LIZ(r6, r0)
        L66:
            r0 = 0
        L67:
            if (r0 == 0) goto L15
            r3.add(r0)
            goto L15
        L6d:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13IM.LJ(java.util.List):java.util.List");
    }

    public static Object LJI(InterfaceC252503z4 interfaceC252503z4) {
        0IUC r3 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        IMinisReportService iMinisReportService = (IMinisReportService) PluggableExtentionKt.pluggableSpi$default(IMinisReportService.class, false, false, false, 14, (Object) null);
        if (iMinisReportService == null) {
            C030F c030f = new C030F(new IllegalStateException("IMinisReportService not available"));
            C030D.m2constructorimpl(c030f);
            r3.resumeWith(c030f);
        } else {
            iMinisReportService.LIZLLL(new AwS581S0100000_29_I1(r3, 119));
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public static Object LJII(InterfaceC252503z4 interfaceC252503z4) {
        0IUC r2 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        IMinisReportService iMinisReportService = (IMinisReportService) PluggableExtentionKt.pluggableSpi$default(IMinisReportService.class, false, false, false, 14, (Object) null);
        if (iMinisReportService == null) {
            C030F c030f = new C030F(new IllegalStateException("IMinisReportService not available"));
            C030D.m2constructorimpl(c030f);
            r2.resumeWith(c030f);
        } else {
            iMinisReportService.LIZIZ(new C13IR(r2));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public static void LJIILL(File file, String str, File file2, long j, List list, long j2) throws Exception {
        Charset charset = Charsets.UTF_8;
        byte[] bytes = str.getBytes(charset);
        if (bytes.length >= j2) {
            bytes = "SNAPSHOT:\n{\"snapshot_truncated\":true}\n\nTRACE:\n".getBytes(charset);
        }
        long length = j2 - bytes.length;
        if (length < 0) {
            length = 0;
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        int size = list.size() - 1;
        long length2 = 0;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) ListProtector.get(list, size));
                sbLIZ.append('\n');
                byte[] bytes2 = 02y4.LIZIZ(sbLIZ).getBytes(Charsets.UTF_8);
                if (bytes2.length > length - length2) {
                    break;
                }
                arrayDeque.addFirst(bytes2);
                length2 += bytes2.length;
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        long j3 = length - length2;
        if (j3 < 0) {
            j3 = 0;
        }
        try {
            OutputStream c03bb = new C03BB(file);
            BufferedOutputStream bufferedOutputStream = c03bb instanceof BufferedOutputStream ? (BufferedOutputStream) c03bb : new BufferedOutputStream(c03bb, 8192);
            try {
                bufferedOutputStream.write(bytes);
                LIZLLL(file2, j, bufferedOutputStream, j3);
                Iterator it = arrayDeque.iterator();
                while (it.hasNext()) {
                    bufferedOutputStream.write((byte[]) it.next());
                }
                056Q.LIZ(bufferedOutputStream, (Throwable) null);
            } finally {
            }
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("write performance log failed: ");
            sbLIZ2.append(e.getMessage());
            06BL.LIZ("minis-ReportSession", 02y4.LIZIZ(sbLIZ2));
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.minis.report.api.MinisData LIZ() {
        /*
            r13 = this;
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r2 = r13.LJIIL
            com.ss.android.ugc.aweme.minis.model.MinisMetaResp r1 = r13.LJIILIIL
            X.1318 r3 = r13.LJIILJJIL
            java.lang.String r4 = r13.LIZLLL
            java.lang.String r5 = r13.LJIIJ()
            r12 = 0
            if (r2 == 0) goto L52
            java.lang.Boolean r6 = r2.isNativeGame
            com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams r0 = r2.tiktokMinisParams
            if (r0 == 0) goto L53
            java.lang.String r7 = r0.enterFrom
        L17:
            java.lang.String r8 = r2.enterMethod
        L19:
            if (r1 == 0) goto L1f
            java.lang.String r9 = r1.minisCategory
            if (r9 != 0) goto L27
        L1f:
            if (r2 == 0) goto L50
            com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams r0 = r2.tiktokMinisParams
            if (r0 == 0) goto L50
            java.lang.String r9 = r0.minisCategory
        L27:
            if (r2 == 0) goto L4e
            java.lang.String r10 = r2.LJIIIIZZ()
        L2d:
            if (r3 == 0) goto L4c
            X.12vF r1 = r13.LIZIZ
            if (r1 == 0) goto L45
            X.137E r0 = X.C137E.LIZ
            java.lang.String r11 = X.C137E.LIZLLL(r3, r1)
        L39:
            if (r2 == 0) goto L3f
            java.lang.String r12 = r2.LJIIJJI()
        L3f:
            com.ss.android.ugc.aweme.minis.report.api.MinisData r3 = new com.ss.android.ugc.aweme.minis.report.api.MinisData
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return r3
        L45:
            X.137E r0 = X.C137E.LIZ
            java.lang.String r11 = X.C137E.LJ(r3, r2)
            goto L39
        L4c:
            r11 = r12
            goto L39
        L4e:
            r10 = r12
            goto L2d
        L50:
            r9 = r12
            goto L27
        L52:
            r6 = r12
        L53:
            r7 = r12
            if (r2 != 0) goto L17
            r8 = r12
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13IM.LIZ():com.ss.android.ugc.aweme.minis.report.api.MinisData");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.File LIZIZ(java.util.List<com.ss.android.ugc.aweme.minis.report.log.EtEventRecord> r21) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13IM.LIZIZ(java.util.List):java.io.File");
    }

    public final Object LIZJ(List<String> list, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        0IUC r2 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        12VY r8 = list.isEmpty() ^ true ? 12VY.COMPLETE : 12VY.UPLOAD_IMAGE_FAILED;
        IMinisReportService iMinisReportService = (IMinisReportService) PluggableExtentionKt.pluggableSpi$default(IMinisReportService.class, false, false, false, 14, (Object) null);
        if (iMinisReportService == null) {
            C030F c030f = new C030F(new IllegalStateException("IMinisReportService not available"));
            C030D.m2constructorimpl(c030f);
            r2.resumeWith(c030f);
        } else {
            iMinisReportService.LJIIIIZZ(this.LIZ, list, this.LJIIIIZZ, this.LJIIIZ, r8, new C13IP(this, r2));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ == C042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public final void LJFF() {
        boolean z;
        C13IT c13it = this.LJI;
        synchronized (c13it.LIZIZ) {
            c13it.LIZLLL = true;
            z = true ^ c13it.LIZJ;
        }
        if (z) {
            c13it.LIZ.LIZ(null);
        }
        ((ArrayList) this.LJFF).clear();
        if (LJIJJLI == this) {
            LJIJJLI = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.InterfaceC252503z4<? super X.C1450413cf> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0bpG
            if (r0 == 0) goto L23
            r5 = r7
            X.0bpG r5 = (X.0bpG) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 == r1) goto L3f
            if (r0 != r2) goto L29
            goto L4f
        L23:
            X.0bpG r5 = new X.0bpG
            r5.<init>(r6, r7)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.C2641042g.LIZIZ(r4)
            X.06kK r0 = r6.LJIJI     // Catch: java.lang.Exception -> L55
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L55
            java.lang.Object r4 = r0.LJJIJIL(r5)     // Catch: java.lang.Exception -> L55
            if (r4 != r3) goto L42
            return r3
        L3f:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L55
        L42:
            X.13cf r4 = (X.C1450413cf) r4     // Catch: java.lang.Exception -> L55
            if (r4 != 0) goto L72
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L55
            java.lang.Object r4 = LJI(r5)     // Catch: java.lang.Exception -> L55
            if (r4 != r3) goto L52
            return r3
        L4f:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L55
        L52:
            X.13cf r4 = (X.C1450413cf) r4     // Catch: java.lang.Exception -> L55
            return r4
        L55:
            r2 = move-exception
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getImageAuthKey failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "minis-ReportSession"
            X.06BL.LIZ(r0, r1)
            r4 = 0
        L72:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13IM.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.InterfaceC252503z4<? super X.C1450413cf> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0bpH
            if (r0 == 0) goto L24
            r6 = r8
            X.0bpH r6 = (X.0bpH) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 == r1) goto L4b
            if (r0 != r2) goto L2a
            goto L5b
        L24:
            X.0bpH r6 = new X.0bpH
            r6.<init>(r7, r8)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.C2641042g.LIZIZ(r5)
            boolean r0 = r7.LJIIZILJ
            if (r0 == 0) goto L3e
            boolean r0 = r7.LJIJ
            if (r0 != 0) goto L3e
            return r3
        L3e:
            X.06kK r0 = r7.LJIJJ     // Catch: java.lang.Exception -> L61
            if (r0 == 0) goto L52
            r6.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L61
            java.lang.Object r5 = r0.LJJIJIL(r6)     // Catch: java.lang.Exception -> L61
            if (r5 != r4) goto L4e
            return r4
        L4b:
            X.C2641042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L61
        L4e:
            X.13cf r5 = (X.C1450413cf) r5     // Catch: java.lang.Exception -> L61
            if (r5 != 0) goto L60
        L52:
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L61
            java.lang.Object r5 = LJII(r6)     // Catch: java.lang.Exception -> L61
            if (r5 != r4) goto L5e
            return r4
        L5b:
            X.C2641042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L61
        L5e:
            X.13cf r5 = (X.C1450413cf) r5     // Catch: java.lang.Exception -> L61
        L60:
            return r5
        L61:
            r2 = move-exception
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getMaterialAuthKey failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "minis-ReportSession"
            X.06BL.LIZ(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13IM.LJIIIZ(X.03z4):java.lang.Object");
    }

    public final String LJIIJ() {
        Activity activityLIZ = this.LJ.get();
        if (activityLIZ == null) {
            activityLIZ = C030C.LIZ();
        }
        05lM r0 = 05n4.LJ(activityLIZ);
        if (r0 == null) {
            return "N/A";
        }
        int i = C239781L8w.LIZ[r0.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i == 4 ? "4G" : "N/A" : "3G" : "2G" : "Wi-Fi";
    }

    public final void LJIIJJI(int i, int i2) {
        String str;
        String str2;
        if (i <= 0 || i2 != i) {
            str = "failure";
            str2 = i2 > 0 ? "partial_upload" : "image_upload_failed";
        } else {
            str = "success";
            str2 = null;
        }
        LJIIL("image_upload", str, str2);
    }

    public final void LJIIL(String str, String str2, String str3) {
        C1388313Im c1388313Im = C13IZ.LIZJ;
        String str4 = this.LJIILL;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        EnumC1385013Hf enumC1385013Hf = this.LIZJ;
        C12vF c12vF = this.LIZIZ;
        c1388313Im.getClass();
        C1388313Im.LIZJ(str4, enumC1385013Hf, str, str2, str3, c12vF);
    }

    public final void LJIILIIL() {
        String strLJI;
        if (this.LJIIJ == null) {
            try {
                04Ua r1 = 04Ua.LIZ;
                MinisData minisDataLIZ = LIZ();
                r1.getClass();
                strLJI = 04Ua.LJI(minisDataLIZ);
            } catch (Exception e) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("buildMinisDataJson failed: ");
                sbLIZ.append(e.getMessage());
                06BL.LIZ("minis-ReportSession", 02y4.LIZIZ(sbLIZ));
                strLJI = null;
            }
            this.LJIIJ = strLJI;
        }
    }

    public final void LJIILJJIL(Activity activity) {
        if (activity == this.LJ.get()) {
            return;
        }
        List<WeakReference<Activity>> list = this.LJFF;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (((Reference) it.next()).get() == activity) {
                    return;
                }
            }
        }
        ((ArrayList) this.LJFF).add(new WeakReference(activity));
        int i = C076403Sb.LIZ;
    }
}
