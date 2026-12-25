package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity;

/* renamed from: X.0QKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127280QKw {
    public static final C127280QKw LIZ = new C127280QKw();

    public static final void LIZ(Context context, Bundle bundle) {
        09UP.LJI.getClass();
        if (!09UP.LIZ().isLogin()) {
            04su.LIZIZ(04Ae.LIZ(context), "chat_list", "button", (Bundle) null, (0PVh) null);
        } else {
            String str = RelationSelectActivity._pnsPageId;
            0b0q.LIZ(context, bundle);
        }
    }

    public static final 0Ptb LIZIZ(0Mfa r4, 0PtY r5, boolean z) {
        0K8M r3 = new 0K8M(3, false);
        r3.LJIJI = true;
        r3.LJJ = true;
        r3.LJIIIZ = z;
        r3.LJFF = false;
        r3.LJIIJJI = !z;
        r3.LJI = false;
        r3.LJIJJLI = false;
        r3.LJJIIJ = 100;
        r3.LJJIJIIJI = true;
        0Ptb r0 = new 0Ptb(r3);
        ((0OxG) r0).LLJJIJI = r4;
        ((0Pta) r0).LLJJLIIIJLLLLLLLZ = r5;
        return r0;
    }

    public static final String LIZJ(String str) {
        try {
            return 1V8Z.LIZIZ.contains(str) ? "recent link share" : 1V8Z.LIZ.contains(str) ? "recent share" : 1V8Z.LIZJ.contains(str) ? "recent send to" : "recent chat";
        } catch (ArrayIndexOutOfBoundsException unused) {
            return "recent chat";
        }
    }

    public static final void LIZLLL(0e9X r4, 1TKG r5, boolean z) {
        0K8M r3 = new 0K8M(r5.LIZ, r5.LIZIZ);
        r3.LJ = true;
        r3.LJFF = r5.LIZJ;
        r3.LJI = false;
        1VFc r2 = new 1VFc(r3);
        0OxG.LJIIIIZZ(r2, new 0e9W(r4, z), new 0e9Y(r4));
        r2.LJII();
    }

    public static final void LJ(int i, 0e9X r6, 1TKG r7) {
        1VFc r3;
        if (r7 == null) {
            0K8M r0 = new 0K8M(1, false);
            r0.LJ = false;
            r0.LJFF = true;
            r0.LJI = true;
            r3 = new 1VFc(r0);
        } else {
            0K8M r2 = new 0K8M(r7.LIZ, r7.LIZIZ);
            r2.LJ = true;
            r2.LJFF = r7.LIZJ;
            r2.LJI = false;
            r3 = new 1VFc(r2);
        }
        0OxG.LJIIIIZZ(r3, new 0e9Z(i, r6), new 0e9a(r6));
        r3.LJII();
    }

    public static final 0Ptb LJFF(1KWc r1, 1KWc r2, 0K8M r3) {
        0Ptb r0 = new 0Ptb(r3);
        ((0OxG) r0).LLJJIJI = r1;
        ((0Pta) r0).LLJJLIIIJLLLLLLLZ = r2;
        return r0;
    }
}
