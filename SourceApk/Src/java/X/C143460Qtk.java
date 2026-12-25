package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.improve.channel.FakeInviteFriendsChannel;
import com.ss.android.ugc.aweme.share.improve.channel.UserQrCodeChannel;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qtk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143460Qtk implements Comparator<InterfaceC126150QGn>, InterfaceC143450Qtj {
    public final int LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final List<String> LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C143460Qtk() {
        throw null;
    }

    public C143460Qtk(String str, List list, int i) {
        str = (i & 2) != 0 ? "" : str;
        int i2 = i & 4;
        list = (i & 16) != 0 ? 03FD.INSTANCE : list;
        this.LL = 0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = list;
        this.LLJJJ = 02zF.LIZJ(new C143480Qtm());
        this.LLJJJIL = 02zF.LIZJ(new C143490Qtn());
        this.LLJJJJ = 02zF.LIZJ(new C143500Qto());
        this.LLJJJJJIL = 02zF.LIZJ(new C143510Qtp());
        this.LLJJJJLIIL = 02zF.LIZJ(new C143520Qtq(this));
        this.LLJJL = 02zF.LIZJ(new C143530Qtr(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C143540Qts(this));
        new LinkedHashMap();
        this.LLJL = 02zF.LIZJ(new C143550Qtt(this));
    }

    public static int LJFF(InterfaceC126150QGn interfaceC126150QGn, List list) {
        if (list.contains(interfaceC126150QGn.key())) {
            return list.indexOf(interfaceC126150QGn.key());
        }
        return Integer.MAX_VALUE;
    }

    @Override // X.InterfaceC143450Qtj
    public final int LIZ() {
        return 0HRD.LJ(((Number) ((Pair) this.LLJJJJ.getValue()).getSecond()).intValue());
    }

    public final List<String> LIZIZ() {
        return (List) this.LLJJL.getValue();
    }

    public final List<String> LIZJ() {
        return (List) this.LLJJJJLIIL.getValue();
    }

    public final List<String> LIZLLL() {
        return (List) this.LLJJJJJIL.getValue();
    }

    public final int LJ(InterfaceC126150QGn interfaceC126150QGn) {
        List list = (List) ((Pair) this.LLJJJJ.getValue()).getFirst();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((SharePlatform) it.next()).platformId);
        }
        return LJFF(interfaceC126150QGn, arrayList);
    }

    @Override // java.util.Comparator
    public final int compare(InterfaceC126150QGn interfaceC126150QGn, InterfaceC126150QGn interfaceC126150QGn2) {
        Integer numValueOf;
        InterfaceC126150QGn interfaceC126150QGn3 = interfaceC126150QGn;
        InterfaceC126150QGn interfaceC126150QGn4 = interfaceC126150QGn2;
        if (interfaceC126150QGn3.key().equals("more")) {
            return 1;
        }
        int iLJFF = -1;
        if (interfaceC126150QGn4.key().equals("more")) {
            return -1;
        }
        if (!this.LLJJIJIL.isEmpty()) {
            int iIndexOf = this.LLJJIJIL.indexOf(interfaceC126150QGn3.key());
            int iIndexOf2 = this.LLJJIJIL.indexOf(interfaceC126150QGn4.key());
            if (iIndexOf >= 0) {
                numValueOf = iIndexOf2 >= 0 ? Integer.valueOf(iIndexOf - iIndexOf2) : -1;
            } else if (iIndexOf2 >= 0) {
                numValueOf = 1;
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        0EvK r5 = IMGroupChatApi.LIZ;
        IMGroupChatApi iMGroupChatApiLIZ = r5.LIZ();
        if ((iMGroupChatApiLIZ != null && iMGroupChatApiLIZ.LJIJ(interfaceC126150QGn3)) && Intrinsics.LJI(this.LLJJIJI, "group")) {
            return -1;
        }
        IMGroupChatApi iMGroupChatApiLIZ2 = r5.LIZ();
        if (iMGroupChatApiLIZ2 != null && iMGroupChatApiLIZ2.LJIJ(interfaceC126150QGn4) && Intrinsics.LJI(this.LLJJIJI, "group")) {
            return 1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn4.key(), "repost")) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LJ("enable_teens_repost_btn", 0) == 1) {
                return 1;
            }
        }
        if (Intrinsics.LJI(interfaceC126150QGn3.key(), "repost")) {
            return -1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn4.key(), "repost") || Intrinsics.LJI(interfaceC126150QGn4.key(), "live_repost")) {
            return 1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn3.key(), "live_repost")) {
            return -1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn4.key(), "live_repost_note")) {
            return 1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn3.key(), "live_repost_note")) {
            return -1;
        }
        if (this.LLJJIJIIJIL) {
            if (Intrinsics.LJI("chat_merge", interfaceC126150QGn3.key())) {
                return 1;
            }
            if (Intrinsics.LJI("chat_merge", interfaceC126150QGn4.key())) {
                return -1;
            }
        }
        if (interfaceC126150QGn3 instanceof 0c28) {
            return -1;
        }
        if (interfaceC126150QGn4 instanceof 0c28) {
            return 1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn3.key(), "tako_share_download_long_image") && !Intrinsics.LJI(interfaceC126150QGn4.key(), "tako_share_download_long_image")) {
            return -1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn4.key(), "tako_share_download_long_image") && !Intrinsics.LJI(interfaceC126150QGn3.key(), "tako_share_download_long_image")) {
            return 1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn3.key(), "tako_share_create_batch_image") && !Intrinsics.LJI(interfaceC126150QGn4.key(), "tako_share_create_batch_image")) {
            return -1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn4.key(), "tako_share_create_batch_image") && !Intrinsics.LJI(interfaceC126150QGn3.key(), "tako_share_create_batch_image")) {
            return 1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn3.key(), "tako_share_save_local_media") && !Intrinsics.LJI(interfaceC126150QGn4.key(), "tako_share_save_local_media")) {
            return -1;
        }
        if (Intrinsics.LJI(interfaceC126150QGn4.key(), "tako_share_save_local_media") && !Intrinsics.LJI(interfaceC126150QGn3.key(), "tako_share_save_local_media")) {
            return 1;
        }
        if (((Boolean) this.LLJJJ.getValue()).booleanValue() && ((interfaceC126150QGn3 instanceof FakeInviteFriendsChannel) || (interfaceC126150QGn4 instanceof FakeInviteFriendsChannel))) {
            if (interfaceC126150QGn3 instanceof FakeInviteFriendsChannel) {
                return -1;
            }
            if (interfaceC126150QGn4 instanceof FakeInviteFriendsChannel) {
                return 1;
            }
        }
        if (((Number) C144330Qv9.LIZ.getValue()).intValue() == 3 && ((interfaceC126150QGn3 instanceof UserQrCodeChannel) || (interfaceC126150QGn4 instanceof UserQrCodeChannel))) {
            if (interfaceC126150QGn3 instanceof UserQrCodeChannel) {
                return -1;
            }
            if (interfaceC126150QGn4 instanceof UserQrCodeChannel) {
                return 1;
            }
        }
        if (!LIZLLL().isEmpty()) {
            Integer numValueOf2 = Integer.valueOf((LIZLLL().contains(interfaceC126150QGn3.key()) && LIZLLL().contains(interfaceC126150QGn4.key())) ? LJFF(interfaceC126150QGn3, LIZLLL()) - LJFF(interfaceC126150QGn4, LIZLLL()) : (!LIZLLL().contains(interfaceC126150QGn3.key()) || LIZLLL().contains(interfaceC126150QGn4.key())) ? (LIZLLL().contains(interfaceC126150QGn3.key()) || !LIZLLL().contains(interfaceC126150QGn4.key())) ? 0 : -1 : 1);
            if (numValueOf2.intValue() != 0) {
                return numValueOf2.intValue();
            }
        }
        if (!LIZJ().isEmpty()) {
            Integer numValueOf3 = Integer.valueOf((LIZJ().contains(interfaceC126150QGn3.key()) && LIZJ().contains(interfaceC126150QGn4.key())) ? LJFF(interfaceC126150QGn3, LIZJ()) - LJFF(interfaceC126150QGn4, LIZJ()) : (!LIZJ().contains(interfaceC126150QGn3.key()) || LIZJ().contains(interfaceC126150QGn4.key())) ? (LIZJ().contains(interfaceC126150QGn3.key()) || !LIZJ().contains(interfaceC126150QGn4.key())) ? 0 : 1 : -1);
            if (numValueOf3.intValue() != 0) {
                return numValueOf3.intValue();
            }
        }
        if (!LIZIZ().isEmpty()) {
            if (LIZIZ().contains(interfaceC126150QGn3.key()) && LIZIZ().contains(interfaceC126150QGn4.key())) {
                iLJFF = LJFF(interfaceC126150QGn3, LIZIZ()) - LJFF(interfaceC126150QGn4, LIZIZ());
            } else if (LIZIZ().contains(interfaceC126150QGn3.key()) && !LIZIZ().contains(interfaceC126150QGn4.key())) {
                iLJFF = 1;
            } else if (LIZIZ().contains(interfaceC126150QGn3.key()) || !LIZIZ().contains(interfaceC126150QGn4.key())) {
                iLJFF = 0;
            }
            Integer numValueOf4 = Integer.valueOf(iLJFF);
            if (numValueOf4.intValue() != 0) {
                return numValueOf4.intValue();
            }
        }
        Integer num = (Integer) ((Map) this.LLJL.getValue()).get(interfaceC126150QGn3.key());
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = (Integer) ((Map) this.LLJL.getValue()).get(interfaceC126150QGn4.key());
        int iIntValue2 = iIntValue - (num2 != null ? num2.intValue() : 0);
        return iIntValue2 != 0 ? -iIntValue2 : LJ(interfaceC126150QGn3) - LJ(interfaceC126150QGn4);
    }
}
