package X;

import java.io.File;

/* renamed from: X.1CrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146231CrS {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(final int i, final String str, 03z4 r16) {
        final 0IUC r13 = new 0IUC(040y.LIZLLL(r16));
        final long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image download start, img url");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        C139971ChM.LIZ("download_effect_resource", 02y4.LIZIZ(sbLIZ), null, null, null, null, "", i, 0, 828);
        09SS.LJIIIIZZ(str).LJIILLIIL(new 0HZM() { // from class: X.1CrU
            public final void LIZ(File file) {
                if (file == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("image download fail: file is null, img url");
                    sbLIZ2.append(str);
                    sbLIZ2.append(' ');
                    C139971ChM.LIZ("download_effect_resource_fail", 02y4.LIZIZ(sbLIZ2), null, null, null, null, "", i, 0, 828);
                    03z4<String> r1 = r13;
                    030D.constructor-impl("");
                    r1.resumeWith("");
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("image download onCompleted, img url");
                sbLIZ3.append(str);
                sbLIZ3.append(", duration:");
                sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                C139971ChM.LIZ("download_effect_resource_success", 02y4.LIZIZ(sbLIZ3), null, null, null, null, "", i, 0, 828);
                03z4<String> r12 = r13;
                String absolutePath = file.getAbsolutePath();
                030D.constructor-impl(absolutePath);
                r12.resumeWith(absolutePath);
            }

            public final void LIZIZ() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("image download fail: cancel, img url");
                sbLIZ2.append(str);
                sbLIZ2.append(' ');
                C139971ChM.LIZ("download_effect_resource_fail", 02y4.LIZIZ(sbLIZ2), null, null, null, null, "", i, 0, 828);
                03z4<String> r1 = r13;
                030D.constructor-impl("");
                r1.resumeWith("");
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("image download fail: throwable");
                sbLIZ2.append(th != null ? th.getMessage() : null);
                sbLIZ2.append(", img url");
                sbLIZ2.append(str);
                sbLIZ2.append(' ');
                C139971ChM.LIZ("download_effect_resource_fail", 02y4.LIZIZ(sbLIZ2), null, null, null, null, "", i, 0, 828);
                03z4<String> r1 = r13;
                030D.constructor-impl("");
                r1.resumeWith("");
            }
        });
        Object objLIZ = r13.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r16);
        }
        return objLIZ;
    }
}
