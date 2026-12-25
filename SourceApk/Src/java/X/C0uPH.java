package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlinx.coroutines.flow.b;

/* renamed from: X.0uPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uPH {
    public final 0HYC LIZ;
    public final Keva LIZIZ;
    public final Function0<String> LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final Function1<03z4<? super List<IMUserBaseInfo>>, Object> LJ;
    public final Function1<Long, Boolean> LJFF;
    public final Function1<IMUserBaseInfo, Boolean> LJI;
    public final Function1<IMUser, List<0Mmu>> LJII;
    public final Function1<C0uPT, Unit> LJIIIIZZ;
    public final Function1<IMUserBaseInfo, String> LJIIIZ;
    public final 038Y<List<0Mmu>, C0uPT, 03z4<? super Unit>, Object> LJIIJ;
    public final 02zH LJIIJJI;
    public final 03gM<C0uIK> LJIIL;
    public boolean LJIILIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0uPH(033M r17, 0MbJ r18) {
        0HYC r14 = new 0HYC("update_user", "search", 4);
        C0u1H c0u1H = C0u1H.LIZ;
        C169580tp8 c169580tp8 = new C169580tp8(c0u1H);
        EventLiveData relationObservable = 06Km.LIZJ.LIZIZ().getRelationObservable();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_search_content_");
        sbLIZ.append(09RX.LIZJ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(repo, 1042);
        AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(repo, 367);
        0Zwo r8 = new 0Zwo((03z4) null);
        0qy1 r7 = new 0qy1(0C22.LIZ);
        C169590tp9 c169590tp9 = new C169590tp9(c0u1H);
        C0uPM c0uPM = new C0uPM(C0uPU.LIZ);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(302);
        C176810u1x c176810u1x = new C176810u1x(C0uPP.LIZ);
        C0uPQ c0uPQ = new C0uPQ(awS546S0100000_25_I1, awS515S0100000_25_I1, r18, r14, null);
        this.LIZ = r14;
        this.LIZIZ = repo;
        this.LIZJ = awS515S0100000_25_I1;
        this.LIZLLL = awS546S0100000_25_I1;
        this.LJ = r8;
        this.LJFF = r7;
        this.LJI = c169590tp9;
        this.LJII = c0uPM;
        this.LJIIIIZZ = aFwS204S0000000_25_I1;
        this.LJIIIZ = c176810u1x;
        this.LJIIJ = c0uPQ;
        02zH r5 = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(451));
        this.LJIIJJI = r5;
        b bVarLJ = 07jk.LJ(new C0uPG(relationObservable, c169580tp8, null));
        03MN r0 = 03M1.LIZ;
        03gM<C0uIK> r3 = 07jk.LIZLLL(07jk.LJJI(bVarLJ, 03Nw.LIZ), Integer.MAX_VALUE, 2);
        this.LJIIL = r3;
        07jk.LJJII(r17, new 0AQM(new C0uIJ(this, r18, null), 07jk.LJJIII(0304.LJIIJJI(new 03gM[]{r5.getValue(), r3}))));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d0 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uPH.LIZ(X.03z4):java.lang.Object");
    }
}
