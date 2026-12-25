package X;

import android.content.Context;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0B43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B43 implements C0B2J {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C0B45 LIZ = new C0B45();

    @Override // X.C0B2J
    public final List<String> LIZ() {
        List<String> listSingletonList;
        03FD r2 = 03FD.INSTANCE;
        C0IUI.LIZ.getClass();
        C86280IUo c86280IUoLIZIZ = C0IUI.LIZIZ();
        if (c86280IUoLIZIZ != null && c86280IUoLIZIZ.LIZ()) {
            13Eb r0 = (13Eb) 13Ea.LIZIZ.get();
            if (r0 != null && (listSingletonList = Collections.singletonList(r0.LJ)) != null) {
                return listSingletonList;
            }
            if (r2 != null) {
                return r2;
            }
        }
        return C0B45.LJII();
    }

    @Override // X.C0B2J
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C0B2J
    public final C0B0Z LIZJ() {
        return null;
    }

    @Override // X.C0B2J
    public final String LIZLLL() {
        return "home_screen_icon_minis";
    }

    @Override // X.C0B2J
    public final String LJ() {
        String str;
        C0IUI.LIZ.getClass();
        C86280IUo c86280IUoLIZIZ = C0IUI.LIZIZ();
        if (c86280IUoLIZIZ == null || !c86280IUoLIZIZ.LIZ()) {
            return C0B45.LJIIIIZZ();
        }
        13Eb r0 = (13Eb) 13Ea.LIZIZ.get();
        return (r0 == null || (str = r0.LJFF) == null) ? "" : str;
    }

    @Override // X.C0B2J
    public final String LJFF(Context context) {
        String strLJFF;
        C0IUI.LIZ.getClass();
        C86280IUo c86280IUoLIZIZ = C0IUI.LIZIZ();
        if (c86280IUoLIZIZ == null || !c86280IUoLIZIZ.LIZ()) {
            strLJFF = this.LIZ.LJFF(context);
        } else {
            13Eb r0 = (13Eb) 13Ea.LIZIZ.get();
            if (r0 == null || (strLJFF = r0.LIZJ) == null) {
                strLJFF = "";
            }
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("label, name:");
        sbLIZ.append(strLJFF);
        02y4.LIZIZ(sbLIZ);
        return strLJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    @Override // X.C0B2J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJI() {
        /*
            r2 = this;
            X.0IUI r0 = X.C0IUI.LIZ
            r0.getClass()
            X.0IUo r0 = X.C0IUI.LIZIZ()
            if (r0 == 0) goto L2c
            boolean r1 = r0.LIZ()
            r0 = 1
            if (r1 != r0) goto L2c
        L12:
            java.lang.String r1 = ""
            if (r0 != 0) goto L2f
            X.0B45 r0 = r2.LIZ
            r0.getClass()
            java.lang.String r0 = "iconUrl"
            boolean r0 = X.138U.LIZ(r0)
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.minis.model.MinisMetaResp r0 = X.C0IWO.LJIIJ
            if (r0 == 0) goto L2e
            java.lang.String r0 = r0.iconUrl
            if (r0 == 0) goto L2e
            return r0
        L2c:
            r0 = 0
            goto L12
        L2e:
            return r1
        L2f:
            java.util.concurrent.atomic.AtomicReference r0 = X.13Ea.LIZIZ
            java.lang.Object r0 = r0.get()
            X.13Eb r0 = (X.13Eb) r0
            if (r0 == 0) goto L3d
            java.lang.String r0 = r0.LIZLLL
            if (r0 != 0) goto L3e
        L3d:
            return r1
        L3e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B43.LJI():java.lang.String");
    }

    @Override // X.C0B2J
    public final String getType() {
        return "minis";
    }

    @Override // X.C0B2J
    public final boolean isEnable() {
        Boolean bool = Boolean.FALSE;
        C0IUI.LIZ.getClass();
        C86280IUo c86280IUoLIZIZ = C0IUI.LIZIZ();
        if (c86280IUoLIZIZ != null && c86280IUoLIZIZ.LIZ()) {
            if (13Ea.LIZIZ.get() != null) {
                bool = Boolean.TRUE;
            }
            if (bool != null) {
                return bool.booleanValue();
            }
        }
        return this.LIZ.isEnable();
    }
}
