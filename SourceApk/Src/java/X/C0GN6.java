package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0GN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GN6 implements C0GN0 {
    public static final C0GN6 LIZIZ;
    public static final HashMap<String, List<C0GN2>> LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;

    static {
        C0GN6 c0gn6 = new C0GN6();
        LIZIZ = c0gn6;
        05dl.LIZJ(c0gn6);
        LIZJ = new HashMap<>();
        LIZLLL = 02zF.LIZJ(new C0GN4());
        LJ = 02zF.LIZJ(new C0GN5());
    }

    @Override // X.C0GN0
    public final Object LIZ() {
        return 07Hl.LJ(getAllFriends().size());
    }

    @Override // X.C0GN0
    public final void LIZIZ(String str, C0GN2 c0gn2) {
        HashMap<String, List<C0GN2>> map = LIZJ;
        synchronized (map) {
            if (str == null) {
                Iterator<T> it = map.values().iterator();
                while (it.hasNext()) {
                    ((List) it.next()).remove(c0gn2);
                }
            } else {
                List<C0GN2> list = map.get(str);
                if (list != null) {
                    list.remove(c0gn2);
                }
            }
        }
    }

    @Override // X.C0GN0
    public final Pair LIZJ(String str) {
        String strLIZJ = C0KBT.LIZJ(str);
        return new Pair(C0KBU.LIZ.LIZ(strLIZJ), C0KBU.LIZ(strLIZJ));
    }

    @Override // X.C0GN0
    public final String LIZLLL(IMContact iMContact) {
        String uid;
        Long lLJIILIIL;
        if (iMContact instanceof IMConversation) {
            return ((IMConversation) iMContact).getConversationId();
        }
        if (!(iMContact instanceof IMUser) || (uid = iMContact.getUid()) == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) {
            return null;
        }
        return C0FuK.LIZJ(Long.valueOf(lLJIILIIL.longValue()));
    }

    @Override // X.C0GN0
    public final void LJ(User user, boolean z, Function1<? super Boolean, Unit> function1) {
        if (user == null) {
            return;
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Zw5(user, z, function1, (03z4) null), 2);
    }

    @Override // X.C0GN0
    public final void LJFF(02LM r7, String str) {
        0D4N r0;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null) {
            return;
        }
        r0.LIZLLL(str, (String) null, false, "on_block_user_success", new 0vTV(r7, str));
    }

    @Override // X.C0GN0
    public final void LJI(Aweme aweme, C0GN1 c0gn1) {
        0D4N r1;
        IShareStatusKeva iShareStatusKeva = (IShareStatusKeva) LIZLLL.getValue();
        if (iShareStatusKeva != null) {
            User author = aweme.getAuthor();
            int iLIZJ = iShareStatusKeva.LIZJ(author != null ? author.getUid() : null);
            if (iLIZJ > 0) {
                c0gn1.invoke(Boolean.valueOf(iLIZJ == 1));
                return;
            }
        }
        0Zw6 r6 = new 0Zw6(c0gn1);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) {
            return;
        }
        User author2 = aweme.getAuthor();
        String uid = author2 != null ? author2.getUid() : null;
        User author3 = aweme.getAuthor();
        r1.LIZJ(uid, author3 != null ? author3.getSecUid() : null, true, "im_ai_group_shot", r6);
    }

    @Override // X.C0GN0
    public final Unit LJII(String str) {
        09q7 r0;
        if (str != null && 03Tx.LIZ(str)) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZJ()) != null) {
                r0.LJJ(str);
            }
        }
        return Unit.LIZ;
    }

    @Override // X.C0GN0
    public final List LJIIIIZZ(String str, List list) {
        0D4N r1;
        List listLJJIII;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null || (listLJJIII = r1.LJJIII(str, list, false)) == null) ? new ArrayList() : new ArrayList(listLJJIII);
    }

    @Override // X.C0GN0
    public final List<IMUser> LJIIIZ() {
        0D4N r0;
        List<IMUser> listLJJIFFI;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (listLJJIFFI = r0.LJJIFFI()) == null) ? 03FD.INSTANCE : listLJJIFFI;
    }

    @Override // X.C0GN0
    public final void LJIIJ(IMUser iMUser) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZxH(iMUser, (03z4) null), 2);
    }

    @Override // X.C0GN0
    public final List<IMUser> LJIIJJI() {
        0D4N r0;
        List<IMUser> listLJIJI;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (listLJIJI = r0.LJIJI()) == null) ? 03FD.INSTANCE : listLJIJI;
    }

    @Override // X.C0GN0
    public final List LJIIL(int i) {
        return ((MufAffinityScoreRepository) MufAffinityScoreRepository.LJIIIIZZ.getValue()).LJ(i, false);
    }

    @Override // X.C0GN0
    public final int LJIILIIL(String str) {
        return MufAffinityScoreRepository.LIZLLL((MufAffinityScoreRepository) MufAffinityScoreRepository.LJIIIIZZ.getValue(), str);
    }

    @Override // X.C0GN0
    public final String LJIILJJIL(String str) {
        Long lLJIILIIL;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return "";
        }
        long jLongValue = lLJIILIIL.longValue();
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
        if (iAwemeImManagerLIZ != null) {
            iAwemeImManagerLIZ.LJFF();
        }
        return C0FuK.LIZJ(Long.valueOf(jLongValue));
    }

    @Override // X.C0GN0
    public final void LJIILL(String str, boolean z) {
        09q7 r0;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZJ()) == null) {
            return;
        }
        r0.LJJIJ(str, z);
    }

    @Override // X.C0GN0
    public final void LJIILLIIL(String str, C0GN3 c0gn3) {
        HashMap<String, List<C0GN2>> map = LIZJ;
        synchronized (map) {
            List<C0GN2> arrayList = map.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map.put(str, arrayList);
            }
            arrayList.add(c0gn3);
        }
    }

    @Override // X.C0GN0
    public final void LJIIZILJ(IMUser iMUser) {
        0D4I r2;
        IMUser iMUserLJIIIIZZ;
        if (iMUser == null || iMUser.getUid() == null) {
            return;
        }
        if ((0CRV.LIZIZ(iMUser.getUpdateTime()) <= 0) && (r2 = (0D4I) LJ.getValue()) != null && (iMUserLJIIIIZZ = r2.LJIIIIZZ(iMUser.getUid(), (String) null, "im_local_db")) != null) {
            iMUserLJIIIIZZ.setAvatarThumb(iMUser.getAvatarThumb());
            iMUserLJIIIIZZ.setAvatarMedium(iMUser.getAvatarMedium());
            iMUserLJIIIIZZ.setNickName(iMUser.getNickName());
            iMUserLJIIIIZZ.setFollowStatus(iMUser.getFollowStatus());
            iMUserLJIIIIZZ.setFollowerStatus(iMUser.getFollowerStatus());
            iMUserLJIIIIZZ.setBlock(iMUser.isBlock());
            iMUserLJIIIIZZ.setBlocked(iMUser.isBlocked());
            iMUserLJIIIIZZ.setBlockStatus(iMUser.getBlockStatus());
            iMUser = iMUserLJIIIIZZ;
        }
        if (iMUser.isBlock()) {
            iMUser.setFollowStatus(0);
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C29550H3q(iMUser, iMUser.clone(), null), 2);
    }

    @Override // X.C0GN0
    public final List<IMUser> getAllFriends() {
        0D4N r0;
        List<IMUser> listLJIJJ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (listLJIJJ = r0.LJIJJ()) == null) ? 03FD.INSTANCE : listLJIJJ;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onIMUserUpdated(08P9 r4) {
        List<C0GN2> list;
        List listLLIIL;
        HashMap<String, List<C0GN2>> map = LIZJ;
        synchronized (map) {
            list = map.get(r4.LIZ);
        }
        List<C0GN2> list2 = list;
        if (list2 == null || (listLLIIL = 03SI.LLIIL(list2)) == null) {
            return;
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((C0GN2) it.next()).LIZ(r4.LIZJ);
        }
    }
}
