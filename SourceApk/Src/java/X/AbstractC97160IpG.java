package X;

import android.os.Looper;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC97160IpG {
    public boolean LIZJ;
    public User LIZLLL;
    public 040a LJII;
    public final 02zH LIZ = 02zF.LIZJ(new C0J03(this));
    public final 03SV LIZIZ = 03SW.LIZ(03M1.LIZ);
    public final C97510Ipp LJ = new C97510Ipp(null, null, null);
    public final C97510Ipp LJFF = new C97510Ipp(null, null, null);
    public final 02zH LJI = 02zF.LIZJ(new C0J04(this));

    public AbstractC97160IpG(AvatarComponentView avatarComponentView) {
    }

    public static 040a LJIIJ(Function0 function0, 03SV r4) {
        return 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new 0MpK(function0, (03z4) null), 3);
    }

    public final void LJ(Object obj, boolean z, boolean z2) {
        User user;
        boolean z3 = obj instanceof User;
        String uid = (!z3 || (user = (User) obj) == null) ? null : user.getUid();
        User user2 = this.LIZLLL;
        if (!Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
            LJII().LIZLLL();
            if (C0IMZ.LIZ() || C0IMZ.LIZIZ()) {
                this.LJFF.LIZLLL();
            }
        }
        this.LIZLLL = z3 ? (User) obj : null;
        if (!C0IMZ.LIZ()) {
            PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
            if ((perfFeatureLIZ == null || !perfFeatureLIZ.LJIIJJI()) && z) {
                LJIILIIL(obj, z, z2);
                return;
            }
            040a r0 = this.LJII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJII = LJIIJ(new 1aqN(this, obj, z, z2), this.LIZIZ);
            return;
        }
        if (z && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            040a r02 = this.LJII;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            LJIILIIL(obj, z, z2);
            return;
        }
        040a r03 = this.LJII;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LJII = LJIIJ(new 1aqM(this, obj, z, z2), this.LIZIZ);
    }

    public abstract 0HdF LJFF();

    public abstract AvatarComponentView LJI();

    public C97510Ipp LJII() {
        return this.LJ;
    }

    public final ViewGroup LJIIIIZZ() {
        return (ViewGroup) this.LIZ.getValue();
    }

    public final void LJIIIZ(User user, User user2) {
        0L4D r1;
        Object obj = LJI().getCurrentActiveBusiness().get(07Vy.PERSON);
        if ((obj instanceof 0L4D) && (r1 = (0L4D) obj) != null && r1.LLJJIJI) {
            try {
                List boldFields = user2.getBoldFields();
                if ((boldFields == null || !boldFields.contains("photo")) && (0K6h.LIZ(user2, user) || !Intrinsics.LJI(user2.getSocialAvatarWithBackground(), user.getSocialAvatarWithBackground()) || !Intrinsics.LJI(user2.getSocialAvatarWithoutBackground(), user.getSocialAvatarWithoutBackground()) || !Intrinsics.LJI(user2.getDynamicSocialAvatar(), user.getDynamicSocialAvatar()))) {
                    boldFields = boldFields != null ? 03SI.LJLJLJ("photo", boldFields) : 0304.LJIILJJIL(new String[]{"photo"});
                }
                C09UP.LJI.getClass();
                User currentUser = C09UP.LIZ().getCurrentUser();
                if (currentUser != null) {
                    currentUser.setBoldFields(boldFields);
                }
                user2.setBoldFields(boldFields);
                LJI().LJIILIIL(user2, (07Vy) null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LJIIJJI(String str, String str2) {
        if (Intrinsics.LJI(str, str2)) {
            return;
        }
        C09UP.LJI.getClass();
        String curUserId = C09UP.LIZ().getCurUserId();
        if (Intrinsics.LJI(str2, curUserId)) {
            C09UP.LIZ().LJII((0HdF) this.LJI.getValue());
        } else if (Intrinsics.LJI(str, curUserId)) {
            C09UP.LIZ().LJIIIZ((0HdF) this.LJI.getValue());
        }
    }

    public final void LJIIL() {
        try {
            if (this.LIZJ) {
                C09UP.LJI.getClass();
                C09UP.LIZ().LJIIIZ((0HdF) this.LJI.getValue());
            }
            03SW.LIZJ(this.LIZIZ, (CancellationException) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public abstract void LJIILIIL(Object obj, boolean z, boolean z2);
}
