package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09220UCi extends 02zD implements Function0<C0UDJ> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09220UCi(FeedSkylightListAssem feedSkylightListAssem) {
        super(0);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke() {
        final FeedSkylightListAssem feedSkylightListAssem = this.LL;
        return new 0Ceg() { // from class: X.0UDJ
            public final void LIZ(String str, 0BSI r12) {
                0IzV r1;
                boolean z;
                0IzV r0;
                FeedSkylightListAssem feedSkylightListAssem2 = feedSkylightListAssem;
                feedSkylightListAssem2.getClass();
                try {
                    Object obj = null;
                    if (feedSkylightListAssem2.et() == 2 && 0L2r.LIZIZ()) {
                        03FD r02 = feedSkylightListAssem2.Xs().listGetAll();
                        if (r02 == null) {
                            r02 = 03FD.INSTANCE;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : r02) {
                            if (obj2 instanceof 0LeM) {
                                arrayList.add(obj2);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            0IzV r7 = (0LeM) next;
                            if (Intrinsics.LJI((!(r7 instanceof 0IzV) || (r0 = r7) == null) ? null : r0.getUid(), str)) {
                                int i = 0m52.LIZ[r12.ordinal()];
                                if (i != 1) {
                                    if (i == 2) {
                                        z = r7 instanceof C0U3Z;
                                    } else if (i == 3) {
                                        z = r7 instanceof 0LeN;
                                    } else if (i != 4 && i != 5) {
                                        throw new 09uT();
                                    }
                                    if (z) {
                                    }
                                }
                                arrayList2.add(next);
                            }
                        }
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            feedSkylightListAssem2.NK1((0LeM) it3.next());
                        }
                        if ((!arrayList2.isEmpty()) && C0UBF.LIZ(feedSkylightListAssem2.et())) {
                            ((0L8D) feedSkylightListAssem2.Xs().Va3().LIZLLL.getValue()).LJIILJJIL(arrayList2);
                        }
                    } else {
                        FeedSkylightListViewModel feedSkylightListViewModelXs = feedSkylightListAssem2.Xs();
                        List listListGetAll = feedSkylightListViewModelXs.listGetAll();
                        if (listListGetAll != null) {
                            Iterator it4 = listListGetAll.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                Object next2 = it4.next();
                                0IzV r13 = (07QX) next2;
                                if (Intrinsics.LJI((!(r13 instanceof 0IzV) || (r1 = r13) == null) ? null : r1.getUid(), str)) {
                                    obj = next2;
                                    break;
                                }
                            }
                            0LeN r6 = (07QX) obj;
                            if (r6 != null) {
                                feedSkylightListViewModelXs.listRemoveItem(r6);
                                feedSkylightListViewModelXs.setState(new C33140V6i(r6));
                                if (r6 instanceof 0LeN) {
                                    0ILy.LIZIZ(feedSkylightListAssem2.et(), r6.LLJJIJI);
                                }
                            }
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            public final void LIZIZ(String str) {
            }
        };
    }
}
