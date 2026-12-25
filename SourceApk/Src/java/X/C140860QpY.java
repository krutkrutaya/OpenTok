package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.experiment.CollectionAddVideosNullProtectExpModel;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0QpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140860QpY implements InterfaceC140850QpX {
    public final /* synthetic */ C140820QpU LL;

    public C140860QpY(C140820QpU c140820QpU) {
        this.LL = c140820QpU;
    }

    public static void LJJL(CollectionListResponse collectionListResponse, boolean z, boolean z2, long j) {
        Object next;
        List<CollectionDetail> list;
        if (C140870QpZ.LIZ() && j == 0 && z) {
            List<CollectionDetail> list2 = collectionListResponse.pinSection;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Integer num = ((CollectionDetail) next).type;
                    if (num != null && num.intValue() == 1) {
                        break;
                    }
                }
            } else {
                next = null;
            }
            if (07if.LIZ().canShowWantTogoCollection()) {
                if (z2 && (list = collectionListResponse.items) != null) {
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        Integer num2 = ((CollectionDetail) next2).type;
                        if (num2 != null && num2.intValue() == 1) {
                            if (next2 != null) {
                                List<CollectionDetail> list3 = collectionListResponse.items;
                                if (03ls.LJI(list3) && list3 != null) {
                                    list3.remove(next2);
                                }
                            }
                        }
                    }
                }
                if (next != null) {
                    List<CollectionDetail> list4 = collectionListResponse.items;
                    if (!03ls.LJI(list4) || list4 == null) {
                        return;
                    }
                    ListProtector.add(list4, 0, next);
                    return;
                }
                if (collectionListResponse.items == null) {
                    collectionListResponse.items = new ArrayList();
                }
                List<CollectionDetail> list5 = collectionListResponse.items;
                if (!03ls.LJI(list5) || list5 == null) {
                    return;
                }
                ListProtector.add(list5, 0, new CollectionDetail(null, 07So.LJFF(2131847924), null, new CollectionDetail.Status(1), null, null, null, null, null, null, 1, false));
            }
        }
    }

    @Override // X.InterfaceC140850QpX
    public final 07nX LJJLIIIIJ(String str) {
        return this.LL.LL.LIZLLL(str).LJJIJLIJ(0UvI.LL).LJJIJLIJ(0mXW.LL).LJJIJL(0mXX.LL);
    }

    @Override // X.InterfaceC140850QpX
    public final 07nX LJLJL(long j) {
        return this.LL.LL.LJIIIZ(j, 30).LJJIJLIJ(0UvE.LL).LJJJLZIJ(0YIz.LL).LJJIJLIJ(0mXY.LL).LJJIJL(0mXZ.LL);
    }

    @Override // X.InterfaceC140850QpX
    public final 07nX LLJJIJIL(final long j, String str, boolean z, final String str2, final String str3, boolean z2, final boolean z3, final boolean z4) {
        String string;
        C0C8D c0c8dLJJIJLIJ;
        Keva keva = this.LL.LLJJIJIIJIL;
        if (keva != null) {
            string = keva.getString((z3 && C140870QpZ.LIZ()) ? "CollectionCacheLS" : "CollectionCache", "");
        } else {
            string = null;
        }
        if (j == 0) {
            03D3 r8 = C140880Qpa.LIZ(this.LL.LL, j, str2, str, str3, z2, C140870QpZ.LIZ() ? Boolean.valueOf(z3) : null, 778);
            final C140820QpU c140820QpU = this.LL;
            c0c8dLJJIJLIJ = r8.LJJIJLIJ(new 03C7() { // from class: X.0Qpc
                /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r11) {
                    /*
                        r10 = this;
                        java.lang.String r3 = "VideoCollectionModel@1b33.operator$1$getVideoCollectionList$res$1"
                        X.C751802xm.LIZ(r3)
                        X.03jB r11 = (X.03jB) r11
                        r11.checkValid()
                        java.lang.String r1 = r1
                        if (r1 == 0) goto L2e
                        java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r4 = com.ss.android.ugc.aweme.IAccountService.class
                        r5 = 0
                        r8 = 14
                        r9 = 0
                        r6 = r5
                        r7 = r5
                        java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
                        com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
                        if (r0 == 0) goto L64
                        com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
                        if (r0 == 0) goto L64
                        java.lang.String r0 = r0.getCurUserId()
                    L28:
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L60
                    L2e:
                        java.lang.String r0 = r2
                        if (r0 == 0) goto L38
                        int r0 = r0.length()
                        if (r0 != 0) goto L60
                    L38:
                        com.google.gson.Gson r0 = X.083Z.LIZ()
                        java.lang.String r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r11)
                        X.0QpU r0 = r3
                        com.bytedance.keva.Keva r1 = r0.LLJJIJIIJIL
                        if (r1 == 0) goto L4b
                        java.lang.String r0 = "CollectionCache"
                        r1.storeString(r0, r2)
                    L4b:
                        boolean r0 = r4
                        if (r0 == 0) goto L60
                        boolean r0 = X.C140870QpZ.LIZ()
                        if (r0 == 0) goto L60
                        X.0QpU r0 = r3
                        com.bytedance.keva.Keva r1 = r0.LLJJIJIIJIL
                        if (r1 == 0) goto L60
                        java.lang.String r0 = "CollectionCacheLS"
                        r1.storeString(r0, r2)
                    L60:
                        X.C751802xm.LIZIZ(r3)
                        return
                    L64:
                        r0 = 0
                        goto L28
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C140900Qpc.accept(java.lang.Object):void");
                }
            }).LJJIJL(new 03C7() { // from class: X.0Qpd
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    C751802xm.LIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$res$2");
                    C751802xm.LIZIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$res$2");
                }
            }).LJJLJLI(new C140920Qpe());
        } else {
            c0c8dLJJIJLIJ = C140880Qpa.LIZ(this.LL.LL, j, str2, str, null, z2, C140870QpZ.LIZ() ? Boolean.valueOf(z3) : null, 810).LJJIJLIJ(0UvD.LL);
        }
        final C140820QpU c140820QpU2 = this.LL;
        07nX r6 = c0c8dLJJIJLIJ.LJJIJLIJ(new 03C7() { // from class: X.0Qpf
            public final void accept(Object obj) {
                String str4;
                String curUserId;
                C751802xm.LIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$res$4");
                CollectionListResponse collectionListResponse = (CollectionListResponse) obj;
                String str5 = str2;
                if ((str5 == null || Intrinsics.LJI(str5, c140820QpU2.LLJJIJI.getUid())) && ((str4 = str3) == null || str4.length() == 0)) {
                    C140950Qph c140950Qph = C140950Qph.LIZ;
                    String uid = c140820QpU2.LLJJIJI.getUid();
                    c140950Qph.getClass();
                    C140950Qph.LJIIIZ(collectionListResponse, uid);
                }
                List<CollectionDetail> list = collectionListResponse.items;
                if (list != null) {
                    String str6 = str2;
                    for (CollectionDetail collectionDetail : list) {
                        if (str6 == null) {
                            curUserId = collectionDetail.uid;
                            if (curUserId == null) {
                                AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
                                curUserId = accountUserServiceLJIIL != null ? accountUserServiceLJIIL.getCurUserId() : null;
                            }
                        } else {
                            curUserId = str6;
                        }
                        collectionDetail.uid = curUserId;
                    }
                }
                C751802xm.LIZIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$res$4");
            }
        }).LJJIJLIJ(new 03C7() { // from class: X.0Qpg
            public final void accept(Object obj) {
                C751802xm.LIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$res$5");
                C140860QpY c140860QpY = this.LL;
                boolean z5 = z3;
                boolean z6 = z4;
                long j2 = j;
                c140860QpY.getClass();
                C140860QpY.LJJL((CollectionListResponse) obj, z5, z6, j2);
                C751802xm.LIZIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$res$5");
            }
        });
        if (string == null || string.length() == 0 || !z || j != 0) {
            return r6.LJJIJLIJ(new 03C7() { // from class: X.0TPh
                public final void accept(Object obj) {
                    C751802xm.LIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$1");
                    C141030Qpp.LIZJ("/tiktok/collection/item_archive/list/v1", "net", (BaseResponse) obj);
                    C751802xm.LIZIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$1");
                }
            }).LJJIJL(new 03C7() { // from class: X.0TPi
                public final void accept(Object obj) {
                    C751802xm.LIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$2");
                    C141030Qpp.LIZIZ("/tiktok/collection/item_archive/list/v1", (Throwable) obj);
                    C751802xm.LIZIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$2");
                }
            });
        }
        Gson gsonLIZ = 083Z.LIZ();
        Keva keva2 = this.LL.LLJJIJIIJIL;
        CollectionListResponse collectionListResponse = (CollectionListResponse) GsonProtectorUtils.fromJson(gsonLIZ, keva2 != null ? keva2.getString("CollectionCache", "") : null, CollectionListResponse.class);
        if (z3 && C140870QpZ.LIZ()) {
            collectionListResponse.pinSection = ((CollectionListResponse) GsonProtectorUtils.fromJson(083Z.LIZ(), string, CollectionListResponse.class)).pinSection;
        }
        if ((str2 == null || Intrinsics.LJI(str2, this.LL.LLJJIJI.getUid())) && (str3 == null || str3.length() == 0)) {
            C140950Qph c140950Qph = C140950Qph.LIZ;
            String uid = this.LL.LLJJIJI.getUid();
            c140950Qph.getClass();
            C140950Qph.LJIIIZ(collectionListResponse, uid);
        }
        r6.LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0Qpi
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                C751802xm.LIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$3");
                C751802xm.LIZIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$3");
            }
        }, new 03C7() { // from class: X.0Qpj
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                C751802xm.LIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$4");
                C751802xm.LIZIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$4");
            }
        });
        return 03D3.LJJJLL(collectionListResponse).LJJIJLIJ(new 03C7() { // from class: X.0Qpk
            public final void accept(Object obj) {
                C751802xm.LIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$5");
                C141030Qpp.LIZJ("/tiktok/collection/item_archive/list/v1", "cache", (BaseResponse) obj);
                C751802xm.LIZIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$5");
            }
        }).LJJIJLIJ(new 03C7() { // from class: X.0Qpl
            public final void accept(Object obj) {
                C751802xm.LIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$6");
                C140860QpY c140860QpY = this.LL;
                boolean z5 = z3;
                boolean z6 = z4;
                long j2 = j;
                c140860QpY.getClass();
                C140860QpY.LJJL((CollectionListResponse) obj, z5, z6, j2);
                C751802xm.LIZIZ("VideoCollectionModel@1b33.operator$1$getVideoCollectionList$6");
            }
        });
    }

    @Override // X.InterfaceC140850QpX
    public final 07nX LLLLLIL(long j) {
        Integer num = ((CollectionAddVideosNullProtectExpModel) 0mXx.LIZIZ.getValue()).fetchNum;
        return this.LL.LL.LIZJ(j, num != null ? num.intValue() : 30, j == 0 ? 1 : 2).LJJIJLIJ(0UvG.LL).LJJIJLIJ(0mXS.LL).LJJIJL(0mXT.LL);
    }

    public final boolean LLLLLLZZ(Boolean bool) {
        String string;
        String string2;
        if (Intrinsics.LJI(bool, Boolean.TRUE) && C140870QpZ.LIZ()) {
            Keva keva = this.LL.LLJJIJIIJIL;
            return keva == null || (string2 = keva.getString("CollectionCacheLS", "")) == null || string2.length() == 0;
        }
        Keva keva2 = this.LL.LLJJIJIIJIL;
        return keva2 == null || (string = keva2.getString("CollectionCache", "")) == null || string.length() == 0;
    }

    @Override // X.InterfaceC140850QpX
    public final 07nX LLLZZ(long j, String str) {
        return this.LL.LL.LJI(str, j, 30, j == 0 ? 1 : 2).LJJIJLIJ(0UvH.LL).LJJIJLIJ(0mXU.LL).LJJIJL(0mXV.LL);
    }

    @Override // X.InterfaceC140850QpX
    public final 07nX e(int i) {
        return this.LL.LL.LJ(i).LJJIJLIJ(0UvF.LL);
    }

    public final 07nX j(CollectionManageRequest collectionManageRequest, boolean z) {
        String string;
        InterfaceC140830QpV interfaceC140830QpV = this.LL.LL;
        int i = collectionManageRequest.operation;
        String str = collectionManageRequest.collectionId;
        String str2 = collectionManageRequest.collectionName;
        String string2 = str2 != null ? c0.LJLJJI(str2).toString() : null;
        String str3 = collectionManageRequest.moveFromCollectionId;
        String str4 = collectionManageRequest.moveToCollectionId;
        List list = collectionManageRequest.addIds;
        String string3 = list != null ? list.toString() : null;
        List list2 = collectionManageRequest.removeIds;
        String string4 = list2 != null ? list2.toString() : null;
        List list3 = collectionManageRequest.moveIds;
        String string5 = list3 != null ? list3.toString() : null;
        Integer num = collectionManageRequest.status;
        List list4 = collectionManageRequest.collaborativeUids;
        if (list4 == null || (string = list4.toString()) == null) {
            string = "";
        }
        return interfaceC140830QpV.LIZIZ(i, str, string2, str3, str4, string3, string4, string5, num, string, collectionManageRequest.type, collectionManageRequest.isImmediateAddAfterCreate, C140890Qpb.LIZJ()).LJJIJLIJ(new 0YmA(this, z)).LJJLJLI(new C140920Qpe()).LJJIJLIJ(new 0mXG(collectionManageRequest)).LJJIJL(new 0mXH(collectionManageRequest));
    }
}
