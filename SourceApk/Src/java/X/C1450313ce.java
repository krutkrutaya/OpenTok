package X;

import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;

/* renamed from: X.13ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1450313ce {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(C1450413cf c1450413cf, String str, final C13IZ c13iz, InterfaceC252503z4 interfaceC252503z4) {
        final BDImageXUploader bDImageXUploader;
        final 0IUC r3 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        try {
            bDImageXUploader = new BDImageXUploader();
            bDImageXUploader.setUploadDomain(c1450413cf.LJ);
            bDImageXUploader.setTopAccessKey(c1450413cf.LIZ);
            bDImageXUploader.setTopSecretKey(c1450413cf.LIZIZ);
            bDImageXUploader.setTopSessionToken(c1450413cf.LIZJ);
            bDImageXUploader.setServiceID(c1450413cf.LIZLLL);
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildUploader failed: ");
            sbLIZ.append(e.getMessage());
            06BL.LIZ("minis-ImageXUploadHelper", 02y4.LIZIZ(sbLIZ));
            bDImageXUploader = null;
        }
        if (bDImageXUploader == null) {
            C030F c030f = new C030F(new RuntimeException("Failed to create BDImageXUploader"));
            C030D.m2constructorimpl(c030f);
            r3.resumeWith(c030f);
        } else {
            bDImageXUploader.setFilePath(1, new String[]{str});
            bDImageXUploader.setEnableHttps(1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('.');
            sbLIZ2.append(C08OQ.LJIJ(new 02xh(str)));
            bDImageXUploader.setFileExtension(02y4.LIZIZ(sbLIZ2));
            bDImageXUploader.setListener(new BDImageXUploaderListener() { // from class: X.13KV
                public final int imageXUploadCheckNetState(int i2, int i3) {
                    C030C.LIZ();
                    try {
                        return 065T.LIZ.LIZIZ() ? 1 : 0;
                    } catch (Exception unused) {
                        return 0;
                    }
                }

                public final void onLog(int i2, int i3, String str2) {
                    int i4 = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onLog: p0: ");
                    sbLIZ3.append(i2);
                    sbLIZ3.append(", p1: ");
                    sbLIZ3.append(i3);
                    sbLIZ3.append(", p2: ");
                    sbLIZ3.append(str2);
                    06BL.LIZ("minis-ImageXUploadHelper", 02y4.LIZIZ(sbLIZ3));
                }

                public final void onNotify(int i2, long j, BDImageXInfo bDImageXInfo) {
                    Integer numValueOf;
                    String str2 = "upload response tos key is null";
                    String str3 = null;
                    try {
                        if (i2 != 2) {
                            if (i2 == 3) {
                                bDImageXUploader.close();
                                C13IZ c13iz2 = c13iz;
                                if (c13iz2 != null) {
                                    c13iz2.LIZ(EnumC1388413In.UPLOAD_IMAGE, EnumC1388513Io.FAIL, bDImageXInfo != null ? Integer.valueOf((int) bDImageXInfo.mErrorCode) : null, "upload canceled");
                                }
                                InterfaceC252503z4<String> interfaceC252503z42 = r3;
                                C030F c030f2 = new C030F(new RuntimeException("minis-ImageXUploadHelper upload canceled"));
                                C030D.m2constructorimpl(c030f2);
                                interfaceC252503z42.resumeWith(c030f2);
                                return;
                            }
                            if (i2 == 6) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("upload onComplete: ");
                                sbLIZ3.append(bDImageXInfo != null ? bDImageXInfo.mImageTosKey : null);
                                06BL.LJI("minis-ImageXUploadHelper", 02y4.LIZIZ(sbLIZ3));
                                bDImageXUploader.close();
                                if (bDImageXInfo != null) {
                                    C13IZ c13iz3 = c13iz;
                                    if (c13iz3 != null) {
                                        c13iz3.LIZ(EnumC1388413In.UPLOAD_IMAGE, EnumC1388513Io.SUCCESS, null, null);
                                    }
                                    InterfaceC252503z4<String> interfaceC252503z43 = r3;
                                    String str4 = bDImageXInfo.mImageTosKey;
                                    C030D.m2constructorimpl(str4);
                                    interfaceC252503z43.resumeWith(str4);
                                    return;
                                }
                                C13IZ c13iz4 = c13iz;
                                if (c13iz4 != null) {
                                    c13iz4.LIZ(EnumC1388413In.UPLOAD_IMAGE, EnumC1388513Io.FAIL, null, "upload response tos key is null");
                                }
                                InterfaceC252503z4<String> interfaceC252503z44 = r3;
                                C030F c030f3 = new C030F(new RuntimeException("upload response tos key is null"));
                                C030D.m2constructorimpl(c030f3);
                                interfaceC252503z44.resumeWith(c030f3);
                                return;
                            }
                            if (i2 != 7) {
                                return;
                            }
                        }
                        bDImageXUploader.close();
                        C13IZ c13iz5 = c13iz;
                        if (c13iz5 != null) {
                            EnumC1388413In enumC1388413In = EnumC1388413In.UPLOAD_IMAGE;
                            EnumC1388513Io enumC1388513Io = EnumC1388513Io.FAIL;
                            if (bDImageXInfo != null) {
                                numValueOf = Integer.valueOf((int) bDImageXInfo.mErrorCode);
                                String str5 = bDImageXInfo.mMetaInfo;
                                if (str5 != null) {
                                    str2 = str5;
                                }
                            } else {
                                numValueOf = null;
                            }
                            c13iz5.LIZ(enumC1388413In, enumC1388513Io, numValueOf, str2);
                        }
                        InterfaceC252503z4<String> interfaceC252503z45 = r3;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("minis-ImageXUploadHelper upload failed error: ");
                        sbLIZ4.append(bDImageXInfo != null ? Long.valueOf(bDImageXInfo.mErrorCode) : null);
                        C030F c030f4 = new C030F(new RuntimeException(02y4.LIZIZ(sbLIZ4)));
                        C030D.m2constructorimpl(c030f4);
                        interfaceC252503z45.resumeWith(c030f4);
                    } catch (Throwable th) {
                        bDImageXUploader.close();
                        C13IZ c13iz6 = c13iz;
                        if (c13iz6 != null) {
                            EnumC1388413In enumC1388413In2 = EnumC1388413In.UPLOAD_IMAGE;
                            EnumC1388513Io enumC1388513Io2 = EnumC1388513Io.FAIL;
                            Integer numValueOf2 = Integer.valueOf(06mW.LIZIZ(th));
                            String message = th.getMessage();
                            if (message != null) {
                                str3 = message;
                            } else if (bDImageXInfo != null) {
                                str3 = bDImageXInfo.mMetaInfo;
                            }
                            c13iz6.LIZ(enumC1388413In2, enumC1388513Io2, numValueOf2, str3);
                        }
                        InterfaceC252503z4<String> interfaceC252503z46 = r3;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("Upload screenshot to ImageX failed: ");
                        sbLIZ5.append(th.getMessage());
                        C030F c030f5 = new C030F(new RuntimeException(02y4.LIZIZ(sbLIZ5)));
                        C030D.m2constructorimpl(c030f5);
                        interfaceC252503z46.resumeWith(c030f5);
                    }
                }
            });
            bDImageXUploader.start();
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }
}
