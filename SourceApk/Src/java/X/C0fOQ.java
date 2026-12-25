package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0FoQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoQ implements 0CTv {
    public final /* synthetic */ 0Fis LL;
    public final /* synthetic */ 0Fil LLJJIJI;

    public C0FoQ(0Fil r1, 0Fis r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    @06mP
    public final void LIZ() {
    }

    public final void LIZIZ(C07970GIq c07970GIq, 0CMb r12) {
        0Fiy r2 = this.LL.LIZJ;
        String str = c07970GIq.LIZ.LIZ;
        r2.getClass();
        if (c0.LJJIJIIJI(str, "legacy", false)) {
            0FXE.LIZJ(this.LLJJIJI.LIZ, "legacyQuery: should NOT happen");
            return;
        }
        0Fiy r1 = this.LL.LIZJ;
        String str2 = c07970GIq.LIZ.LIZ;
        r1.getClass();
        Set<String> set = C0Fu4.LJIIL;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(str2, (String) it.next(), false)) {
                    String str3 = this.LLJJIJI.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preload result received, seqId=");
                    sbLIZ.append(c07970GIq.LIZ.LIZ);
                    sbLIZ.append(", size=");
                    sbLIZ.append(c07970GIq.LIZIZ.size());
                    sbLIZ.append(", page=");
                    sbLIZ.append(this.LL.LIZ);
                    0FXE.LIZLLL(4, str3, 02y4.LIZIZ(sbLIZ), true);
                    0Fil r7 = this.LLJJIJI;
                    0Fis r8 = this.LL;
                    r7.getClass();
                    0FXT.LIZ(r8.LIZ, new C0HX2(r12, c07970GIq, r7, r8, null));
                    return;
                }
            }
        }
        if (Intrinsics.LJI(c07970GIq.LIZ.LIZ, "query_all_archive_for_entrance_info")) {
            0Fis r4 = this.LL;
            0FXT.LIZ(r4.LIZ, new 0Ost(this.LLJJIJI, c07970GIq, r4, (03z4) null));
            return;
        }
        0Fis r3 = this.LL;
        0Fiy r13 = r3.LIZJ;
        String str4 = c07970GIq.LIZ.LIZ;
        0FLe r32 = r3.LIZ;
        r13.getClass();
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{":"}, 0, 6);
        if ((listLJJLIIIJLLLLLLLZ instanceof Collection) && listLJJLIIIJLLLLLLLZ.isEmpty()) {
            return;
        }
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next(), r32.toString())) {
                0Fis r82 = this.LL;
                0FXT.LIZ(r82.LIZ, new 0Jeq(r12, c07970GIq, this.LLJJIJI, r82, (03z4) null));
                return;
            }
        }
    }

    public final void LIZLLL() {
    }
}
