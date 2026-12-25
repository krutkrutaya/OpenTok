package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;
import java.util.List;

/* renamed from: X.0FE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FE8 implements C0FE6 {
    public final 02zH LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0FE8() {
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZIZ3;
        String strLIZIZ4;
        this.LIZ = 02zF.LIZIZ(((Boolean) C0DnZ.LIZ.getValue()).booleanValue() ? 02yg.NONE : 02yg.SYNCHRONIZED, new C0FEU());
        if (C0FEW.LIZ()) {
            strLIZIZ = (String) C20630EQf.LIZIZ.getValue();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getRoot());
            sbLIZ.append("creative");
            sbLIZ.append(File.separator);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        this.LIZIZ = strLIZIZ;
        if (C0FEW.LIZ()) {
            strLIZIZ2 = (String) C20630EQf.LIZJ.getValue();
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(getRoot());
            sbLIZ2.append("public");
            sbLIZ2.append(File.separator);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        this.LIZJ = strLIZIZ2;
        if (C0FEW.LIZ()) {
            strLIZIZ3 = (String) C20630EQf.LIZLLL.getValue();
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(getRoot());
            sbLIZ3.append("persistent");
            sbLIZ3.append(File.separator);
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        }
        this.LIZLLL = strLIZIZ3;
        if (C0FEW.LIZ()) {
            strLIZIZ4 = (String) C20630EQf.LJ.getValue();
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(getRoot());
            sbLIZ4.append("cache");
            sbLIZ4.append(File.separator);
            strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        }
        this.LJ = strLIZIZ4;
    }

    public static String LJIJI(CreativeInfo creativeInfo) {
        String sessionId = creativeInfo.getSessionId();
        if (sessionId == null || sessionId.length() == 0) {
            return creativeInfo.getCreationId();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(creativeInfo.getCreationId());
        sbLIZ.append(File.separator);
        sbLIZ.append(creativeInfo.getSessionId());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0FE6
    public final 02xh LIZ(CreativeInfo creativeInfo, 0Gjr r4, String str, boolean z) {
        02xh r1 = new 02xh(0Giu.LJFF(this, creativeInfo, r4, str, 8));
        if (z) {
            C0FDV.LJII(r1);
        }
        return r1;
    }

    @Override // X.C0FE6
    public final 02xh LIZIZ(CreativeInfo creativeInfo, 0Gjr r4, String str, boolean z) {
        if (str.length() <= 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        02xh r1 = new 02xh(0Giu.LJFF(this, creativeInfo, r4, str, 8));
        if (z) {
            C0FDV.LJIIIIZZ(r1);
        }
        return r1;
    }

    @Override // X.C0FE6
    public final 02xh LIZJ(CreativeInfo creativeInfo, EnumC43700FGy enumC43700FGy, String str, boolean z) {
        02xh r1 = new 02xh(0Giu.LIZLLL(this, creativeInfo, enumC43700FGy, str, false, 8));
        if (z) {
            C0FDV.LJII(r1);
        }
        return r1;
    }

    @Override // X.C0FE6
    public final String LIZLLL(CreativeInfo creativeInfo, 0Gjr r6, String str, boolean z) {
        String creationId = creativeInfo.getCreationId();
        if (creationId == null || creationId.length() == 0 || creativeInfo.getVersion() < 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        StringBuilder sb = new StringBuilder(this.LIZLLL);
        sb.append(LJIJI(creativeInfo));
        String str2 = File.separator;
        sb.append(str2);
        sb.append(r6.getNameSpace());
        if (z) {
            C0FDV.LJII(new 02xh(sb.toString()));
        }
        sb.append(str2);
        sb.append(str);
        return sb.toString();
    }

    @Override // X.C0FE6
    public final String LJ(0R1x r3, String str) {
        return this.LIZJ + r3.getNameSpace() + File.separator + str;
    }

    @Override // X.C0FE6
    public final String LJFF(CreativeInfo creativeInfo) {
        return this.LJ + LJIJI(creativeInfo) + File.separator;
    }

    @Override // X.C0FE6
    public final String LJI() {
        return this.LIZJ;
    }

    @Override // X.C0FE6
    public final 02xh LJII(CreativeInfo creativeInfo, 19XL r4, String str, boolean z) {
        02xh r1 = new 02xh(0Giu.LIZIZ(this, creativeInfo, r4, str, 8));
        if (z) {
            C0FDV.LJII(r1);
        }
        return r1;
    }

    @Override // X.C0FE6
    public final String LJIIIIZZ(CreativeInfo creativeInfo, 19XL r6, String str, boolean z) {
        String creationId = creativeInfo.getCreationId();
        if (creationId == null || creationId.length() == 0 || creativeInfo.getVersion() < 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        StringBuilder sb = new StringBuilder(this.LJ);
        sb.append(LJIJI(creativeInfo));
        String str2 = File.separator;
        sb.append(str2);
        sb.append(r6.getNameSpace());
        if (z) {
            C0FDV.LJII(new 02xh(sb.toString()));
        }
        sb.append(str2);
        sb.append(str);
        return sb.toString();
    }

    @Override // X.C0FE6
    public final String LJIIIZ(CreativeInfo creativeInfo) {
        return this.LIZLLL + LJIJI(creativeInfo) + File.separator;
    }

    @Override // X.C0FE6
    public final 02xh LJIIJ(19XL r4, String str, boolean z) {
        StringBuilder sb = new StringBuilder(this.LJ);
        String str2 = File.separator;
        sb.append(str2);
        sb.append(r4.getNameSpace());
        if (str.length() > 0) {
            sb.append(str2);
            sb.append(str);
        }
        02xh r1 = new 02xh(sb.toString());
        if (z) {
            C0FDV.LJII(r1);
        }
        return r1;
    }

    @Override // X.C0FE6
    public final String LJIIJJI(CreativeInfo creativeInfo, EnumC43700FGy enumC43700FGy, String str, boolean z) {
        String creationId = creativeInfo.getCreationId();
        if (creationId == null || creationId.length() == 0 || creativeInfo.getVersion() < 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        StringBuilder sb = new StringBuilder(this.LIZIZ);
        sb.append(LJIJI(creativeInfo));
        String str2 = File.separator;
        sb.append(str2);
        sb.append(creativeInfo.getVersion());
        sb.append(str2);
        sb.append(enumC43700FGy.getNameSpace());
        if (z) {
            C0FDV.LJII(new 02xh(sb.toString()));
        }
        sb.append(str2);
        sb.append(str);
        return sb.toString();
    }

    @Override // X.C0FE6
    public final String LJIIL(CreativeInfo creativeInfo) {
        return this.LIZIZ + LJIJI(creativeInfo) + File.separator;
    }

    @Override // X.C0FE6
    public final 02xh LJIILIIL(CreativeInfo creativeInfo, EnumC43700FGy enumC43700FGy, String str, boolean z) {
        if (str.length() <= 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        02xh r1 = new 02xh(0Giu.LIZLLL(this, creativeInfo, enumC43700FGy, str, false, 8));
        if (z) {
            C0FDV.LJIIIIZZ(r1);
        }
        return r1;
    }

    @Override // X.C0FE6
    public final String LJIILJJIL(CreativeInfo creativeInfo) {
        String strLJIJI = LJIJI(creativeInfo);
        StringBuilder sb = new StringBuilder(this.LIZIZ);
        if (creativeInfo.getVersion() < 0) {
            sb.append(strLJIJI);
            sb.append(File.separator);
            return sb.toString();
        }
        sb.append(strLJIJI);
        String str = File.separator;
        sb.append(str);
        sb.append(creativeInfo.getVersion());
        sb.append(str);
        return sb.toString();
    }

    @Override // X.C0FE6
    public final 02xh LJIILL(CreativeInfo creativeInfo, 19XL r4, String str, boolean z) {
        if (str.length() <= 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        02xh r1 = new 02xh(0Giu.LIZIZ(this, creativeInfo, r4, str, 8));
        if (z) {
            C0FDV.LJIIIIZZ(r1);
        }
        return r1;
    }

    @Override // X.C0FE6
    public final 02xh LJIILLIIL(0R1x r3, String str, boolean z) {
        02xh r1 = new 02xh(LJ(r3, str));
        if (z) {
            C0FDV.LJII(r1);
        }
        return r1;
    }

    @Override // X.C0FE6
    public final List<File> LJIIZILJ() {
        List<File> listLJLJLLL;
        02xh r1 = new 02xh(this.LJ);
        if (!r1.exists() || !r1.isDirectory()) {
            return 03FD.INSTANCE;
        }
        File[] fileArrListFiles = r1.listFiles();
        return (fileArrListFiles == null || (listLJLJLLL = 03BU.LJLJLLL(fileArrListFiles)) == null) ? 03FD.INSTANCE : listLJLJLLL;
    }

    @Override // X.C0FE6
    public final 02xh LJIJ(0R1x r3, String str, boolean z) {
        if (str.length() <= 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        02xh r1 = new 02xh(LJ(r3, str));
        if (z) {
            C0FDV.LJIIIIZZ(r1);
        }
        return r1;
    }

    @Override // X.C0FE6
    public final String getCacheRoot() {
        return this.LJ;
    }

    @Override // X.C0FE6
    public final String getCreativeRoot() {
        return this.LIZIZ;
    }

    @Override // X.C0FE6
    public final String getPersistentRoot() {
        return this.LIZLLL;
    }

    @Override // X.C0FE6
    public final String getRoot() {
        return (String) this.LIZ.getValue();
    }
}
