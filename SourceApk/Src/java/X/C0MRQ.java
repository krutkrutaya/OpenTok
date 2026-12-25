package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.List;
import zu4.m;

/* renamed from: X.0MRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MRQ extends 0BVM<List<? extends String>> {
    public static final C0MRQ LIZJ = new C0MRQ();
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{FilterTabType.PRIMARY.getSerializedName(), FilterTabType.REQUEST.getSerializedName(), FilterTabType.UNREAD.getSerializedName(), FilterTabType.STARRED.getSerializedName()});

    public final Object LIZIZ() {
        return LIZLLL;
    }

    public final String LIZJ() {
        return "professional_inbox_tab_simply";
    }

    public final String LIZLLL() {
        return "ProfessionalInboxTabSimplyExperiment";
    }

    public final Object LJ() {
        m mVarLJIIIZ = m.LJIIIZ();
        List<String> list = LIZLLL;
        List list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "tt_im_creator_professional_inbox_filter_item_list", false);
        return (list2 == null || list2.isEmpty()) ? list : list2;
    }

    public final 039j LJFF() {
        return 02zz.LIZ(List.class);
    }

    public final void LJI(0BWl r3) {
        03Kk.LIZJ().LJIIJJI("tt_im_creator_professional_inbox_filter_item_list", r3);
    }
}
