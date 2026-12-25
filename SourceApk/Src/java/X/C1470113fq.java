package X;

import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel;
import java.util.List;

/* renamed from: X.13fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1470113fq implements InterfaceC1470413ft {
    public final /* synthetic */ C03KK LIZ;
    public final /* synthetic */ ProfileAigcAvatarViewModel LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ C03KK LIZLLL;
    public final /* synthetic */ List<String> LJ;

    public C1470113fq(ProfileAigcAvatarViewModel profileAigcAvatarViewModel, String str, List list, C03KK c03kk, C03KK c03kk2) {
        this.LIZ = c03kk;
        this.LIZIZ = profileAigcAvatarViewModel;
        this.LIZJ = str;
        this.LIZLLL = c03kk2;
        this.LJ = list;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC1470413ft
    public final void LIZ(EnumC1470313fs enumC1470313fs, Integer num) throws 09uT {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save to album callback, result code: ");
        sbLIZ.append(enumC1470313fs);
        sbLIZ.append(",saved photo count: ");
        sbLIZ.append(num);
        02y4.LIZIZ(sbLIZ);
        int i2 = C1470213fr.LIZ[enumC1470313fs.ordinal()];
        if (i2 == 1) {
            this.LIZ.element++;
            this.LIZIZ.LLJJL.LIZIZ(this.LIZJ, 0txJ.TOOLS_API);
            this.LIZIZ.La3(this.LIZLLL.element, this.LIZ.element, this.LJ.size());
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                throw new 09uT();
            }
            C03KK c03kk = this.LIZLLL;
            int i3 = c03kk.element + 1;
            c03kk.element = i3;
            this.LIZIZ.La3(i3, this.LIZ.element, this.LJ.size());
        }
    }
}
