package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0L87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L87 implements InterfaceC81040L6t<07QX>, InterfaceC81050L6u {
    public final 02zH LIZ = 02zF.LIZJ(new C0L88());

    @Override // X.InterfaceC81040L6t
    public final List<C0L37> LIZ() {
        return 0304.LJIIJJI(new C0L37[]{C0L37.LIVE, C0L37.LIVE_EVENT});
    }

    @Override // X.InterfaceC81050L6u
    public final void LIZIZ(SkylightListViewModel skylightListViewModel) {
        C37560HYl c37560HYl = (C37560HYl) this.LIZ.getValue();
        if (c37560HYl != null) {
            C84360LJn.LIZ(c37560HYl, skylightListViewModel);
        }
    }

    @Override // X.InterfaceC81040L6t
    public final List<0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
        ThoughtInboxItem thoughtInboxItem;
        User thoughtUser;
        String uid;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        for (07QX r1 : list) {
            if ((r1 instanceof ThoughtInboxItem) && (thoughtInboxItem = (ThoughtInboxItem) r1) != null && (thoughtUser = thoughtInboxItem.getThoughtUser()) != null && (uid = thoughtUser.getUid()) != null && !linkedHashSet.add(uid)) {
                arrayList.add(new 0TVP(C0L8O.LIZJ(C0L37.THOUGHT, uid)));
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC81040L6t
    public final List LIZLLL(0TVN r5, List list) {
        ThoughtInboxItem thoughtInboxItem;
        User thoughtUser;
        String uid;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            07QX r1 = (07QX) it.next();
            if ((r1 instanceof ThoughtInboxItem) && (thoughtInboxItem = (ThoughtInboxItem) r1) != null && (thoughtUser = thoughtInboxItem.getThoughtUser()) != null && (uid = thoughtUser.getUid()) != null && uid.length() > 0) {
                arrayList.add(uid);
            }
        }
        C37560HYl c37560HYl = (C37560HYl) this.LIZ.getValue();
        if (c37560HYl != null) {
            c37560HYl.LJIIIIZZ(0JdE.LIZIZ(arrayList, new 0WLW()));
        }
        return 0TVX.LIZ(list, r5, LIZ(), new 0VLY(), new 0V2F(this));
    }
}
