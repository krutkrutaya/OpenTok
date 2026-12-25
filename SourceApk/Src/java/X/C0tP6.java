package X;

import com.ss.android.ugc.aweme.experiment.InboxSkylightActivityDisplayConfigValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0TP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TP6 implements 0L6f<07QX> {
    public final 0L6l<07QX> LIZ(int i) {
        return new C0TP7();
    }

    public final 0L6t<07QX> LIZIZ(int i) {
        return new 0L6t<07QX>() { // from class: X.0TPA
            public static List LIZIZ(List list) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String uid = ((0LA8) it.next()).LL.getUid();
                    if (uid != null) {
                        arrayList.add(new C0TVP(0L8O.LIZJ(0L37.ACTIVE_STATUS, uid)));
                    }
                }
                return arrayList;
            }

            public final List<0L37> LIZ() {
                return 0304.LJIIJJI(new 0L37[]{0L37.LIVE, 0L37.LIVE_EVENT, 0L37.STORY, 0L37.HIGHLIGHT});
            }

            public final List<C0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
                return 03FD.INSTANCE;
            }

            public final List LIZLLL(C0TVN c0tvn, List list) {
                03D8 linkedHashSet;
                0IzV r1;
                String uid;
                Boolean bool;
                if (list.isEmpty()) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof 0LA8) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return 03FD.INSTANCE;
                }
                if (0I4m.LIZIZ()) {
                    Object obj2 = c0tvn.LIZ(0L37.STORY).get("has_more");
                    if ((obj2 instanceof Boolean) && (bool = (Boolean) obj2) != null && bool.booleanValue()) {
                        return LIZIZ(arrayList);
                    }
                }
                if (C0TVR.LIZ(c0tvn)) {
                    return LIZIZ(arrayList);
                }
                List<0L37> listLIZ = LIZ();
                if (arrayList.isEmpty()) {
                    linkedHashSet = 03D8.INSTANCE;
                } else {
                    int size = c0tvn.LIZJ(0L37.STORY).size() + c0tvn.LIZJ(0L37.LIVE).size();
                    0L35.LIZ.getClass();
                    InboxSkylightActivityDisplayConfigValue inboxSkylightActivityDisplayConfigValue = (InboxSkylightActivityDisplayConfigValue) 0L35.LIZIZ.getValue();
                    int i2 = inboxSkylightActivityDisplayConfigValue.display_policy;
                    if (i2 == 0 || (i2 != 1 && (i2 != 2 || size < inboxSkylightActivityDisplayConfigValue.show_when_content_below))) {
                        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                        Iterator<0L37> it = listLIZ.iterator();
                        while (it.hasNext()) {
                            Iterator<07QX> it2 = c0tvn.LIZJ(it.next()).iterator();
                            while (it2.hasNext()) {
                                0IzV r12 = (07QX) it2.next();
                                if ((r12 instanceof 0IzV) && (r1 = r12) != null && (uid = r1.getUid()) != null && uid.length() != 0) {
                                    linkedHashSet2.add(uid);
                                }
                            }
                        }
                        if (linkedHashSet2.isEmpty()) {
                            linkedHashSet = 03D8.INSTANCE;
                        } else {
                            linkedHashSet = new LinkedHashSet();
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                String uid2 = ((0LA8) it3.next()).LL.getUid();
                                if (uid2 != null && linkedHashSet2.contains(uid2)) {
                                    linkedHashSet.add(uid2);
                                }
                            }
                        }
                    } else {
                        linkedHashSet = new LinkedHashSet();
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            String uid3 = ((0LA8) it4.next()).LL.getUid();
                            if (uid3 != null) {
                                linkedHashSet.add(uid3);
                            }
                        }
                    }
                }
                if (linkedHashSet.isEmpty()) {
                    return 03FD.INSTANCE;
                }
                LinkedHashSet linkedHashSet3 = (Iterable) linkedHashSet;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(linkedHashSet3, 10));
                Iterator it5 = linkedHashSet3.iterator();
                while (it5.hasNext()) {
                    arrayList2.add(new C0TVP(0L8O.LIZJ(0L37.ACTIVE_STATUS, (String) it5.next())));
                }
                return arrayList2;
            }
        };
    }

    public final List<0L76<?>> LIZJ(int i) {
        return 03FD.INSTANCE;
    }
}
