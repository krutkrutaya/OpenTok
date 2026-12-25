package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01430DUl {
    public final Function0<String> LIZ;
    public final Function2<String, 03z4<? super IMUser>, Object> LIZIZ;
    public final 033M LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final ConcurrentHashMap<String, IMUser> LJ;
    public final Object LJFF;
    public 040a LJI;
    public String LJII;

    public C01430DUl(C10320DuM c10320DuM, C10490Dud c10490Dud, 03SV r4) {
        C01440DUm c01440DUm = new C01440DUm();
        this.LIZ = c10320DuM;
        this.LIZIZ = c10490Dud;
        this.LIZJ = r4;
        this.LIZLLL = c01440DUm;
        this.LJ = new ConcurrentHashMap<>();
        this.LJFF = new Object();
    }

    public final void LIZ(IMUser iMUser) {
        String uid;
        if (((Boolean) this.LIZLLL.invoke()).booleanValue() && (uid = iMUser.getUid()) != null && uid.length() != 0 && Intrinsics.LJI(uid, this.LIZ.invoke())) {
            this.LJ.put(uid, iMUser);
        }
    }
}
