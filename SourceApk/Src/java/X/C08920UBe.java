package X;

import android.app.Activity;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS111S0201000_15_I1;

/* renamed from: X.0UBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08920UBe extends 07bu<FriendsFeed, FriendsFeedResponse> implements Cloneable, 0CTh {
    public boolean LL;
    public FriendsFeedResponse LLJJIJIL;
    public C21030Uj7 LLJJJ;
    public volatile boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public InterfaceC08980UBk LLJLLL;
    public final List<FriendsFeed> LLJJIJI = new CopyOnWriteArrayList();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C08930UBf());
    public final C08940UBg LLJLL = new C08940UBg();
    public final Set<String> LLJLLIL = new LinkedHashSet();
    public List<Aweme> LLJZ = new ArrayList();

    public static void LJIIL(Iterable iterable) {
        if (0B6A.LIZ() && iterable != null) {
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                FriendsFeed friendsFeed = (FriendsFeed) it2.next();
                Aweme aweme = friendsFeed.getAweme();
                if (aweme != null) {
                    Integer numValueOf = Integer.valueOf(friendsFeed.getSource());
                    if (numValueOf == null) {
                        AwemeExtKt.removeCustomPayload(aweme, "friends_tab_feed_source");
                    } else {
                        AwemeExtKt.putCustomPayload(aweme, "friends_tab_feed_source", numValueOf);
                    }
                }
            }
        }
    }

    public final void LJIILIIL() {
        02LM r1;
        074T r0;
        InterfaceC08980UBk interfaceC08980UBk;
        if (!C0U7Z.LIZJ() && (interfaceC08980UBk = this.LLJLLL) != null) {
            interfaceC08980UBk.LIZ();
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null && (r1 = 04Ae.LIZIZ(activityLJFF)) != null) {
            if (!087p.LIZIZ.LIZLLL().LJJIJIIJIL(0, r1) && (r0 = 074R.LIZ()) != null) {
                r0.LJ(false);
            }
            IExposedCommentDataAbility iExposedCommentDataAbility = (IExposedCommentDataAbility) 04nN.LIZ(04aU.LJI(r1, (String) null), IExposedCommentDataAbility.class, (String) null);
            if (iExposedCommentDataAbility != null) {
                iExposedCommentDataAbility.m92();
            }
        }
        0BDN.LIZ = "";
    }

    public final List<Aweme> LJIILJJIL() {
        List<FriendsFeed> listLLIIL;
        Aweme aweme;
        List list;
        if (((07ZW) this).mData == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        FriendsFeedResponse friendsFeedResponse = (FriendsFeedResponse) ((07ZW) this).mData;
        if (friendsFeedResponse == null || (list = friendsFeedResponse.friendFeedData) == null || (listLLIIL = 03SI.LLIIL(list)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        for (FriendsFeed friendsFeed : listLLIIL) {
            if (friendsFeed != null && (aweme = friendsFeed.getAweme()) != null) {
                arrayList.add(aweme);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0195 A[LOOP:2: B:110:0x0195->B:115:0x01b8, LOOP_START, PHI: r10
  0x0195: PHI (r10v15 int) = (r10v0 int), (r10v16 int) binds: [B:109:0x0193, B:115:0x01b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0709  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x081a  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0891  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x08c1 A[LOOP:13: B:520:0x08bf->B:521:0x08c1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:530:0x08ef  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x08f2  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0901  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:667:0x06a7 A[EDGE_INSN: B:667:0x06a7->B:399:0x06a7 BREAK  A[LOOP:11: B:420:0x0703->B:671:0x0703], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(final com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 2579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08920UBe.LJIILL(com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse, boolean):void");
    }

    public final void LJIILLIIL(FriendsFeedResponse friendsFeedResponse) {
        if (((07bu) this).mListQueryType == 1) {
            List<Aweme> list = this.LLJZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Aweme aweme : list) {
                FriendsFeed friendsFeed = new FriendsFeed((Aweme) null, 0, "", 1, (RoomFeedCellStruct) null, false);
                friendsFeed.setSource(0Ido.HISTORY_VIEWED.getDataLevel());
                friendsFeed.setAweme(aweme);
                arrayList.add(friendsFeed);
            }
            List list2 = friendsFeedResponse.friendFeedData;
            if (list2 != null) {
                03S5.LJJIIJ(list2, true, new C16990Ucb(arrayList));
            }
            List list3 = friendsFeedResponse.friendFeedData;
            if (list3 != null) {
                list3.addAll(0, arrayList);
            }
        }
        this.LLJZ.clear();
    }

    public final boolean checkParams(Object... objArr) {
        return objArr.length == 2;
    }

    public final Object clone() {
        try {
            07ZW r1 = (07ZW) super.clone();
            FriendsFeedResponse friendsFeedResponse = (FriendsFeedResponse) ((07ZW) this).mData;
            r1.mData = friendsFeedResponse != null ? friendsFeedResponse.LJJIII() : null;
            return r1;
        } catch (CloneNotSupportedException unused) {
            return super.clone();
        }
    }

    public final List<Aweme> getAwemeList() {
        return C0UEM.LIZIZ(getItems());
    }

    public final List<FriendsFeed> getItems() {
        FriendsFeedResponse friendsFeedResponse;
        Object obj = ((07ZW) this).mData;
        if (obj == null || (friendsFeedResponse = (FriendsFeedResponse) obj) == null) {
            return null;
        }
        return friendsFeedResponse.friendFeedData;
    }

    public final void handleMsg(Message message) {
        final C0UED c0ued;
        ((07ZW) this).mIsLoading = false;
        this.LLJJJJ = false;
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            HandlerHook.getMessageObj(message.obj);
            List list = ((07ZW) this).mNotifyListeners;
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((066E) it2.next()).onFailed((Exception) HandlerHook.getMessageObj(message.obj));
                }
                return;
            }
            return;
        }
        Message messageObtain = Message.obtain(message);
        Object messageObj = HandlerHook.getMessageObj(messageObtain.obj);
        if (messageObj instanceof C0UED) {
            c0ued = (C0UED) messageObj;
            if (c0ued == null || (friendsFeedResponse = c0ued.LIZ) == null) {
            }
            010Q.LIZIZ(new Callable() { // from class: X.0UEG
                /* JADX WARN: Removed duplicated region for block: B:81:0x0167  */
                /* JADX WARN: Removed duplicated region for block: B:84:0x0171  */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object call() {
                    /*
                        Method dump skipped, instructions count: 371
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0UEG.call():java.lang.Object");
                }
            }, 02yS.LIZLLL(), (010K) null).LJ(new 010N() { // from class: X.0UEH
                public final Object then(010Q<Object> r4) throws Exception {
                    02xm.LIZ("FriendsFeedModel@e8fc.handleMsg$2");
                    List list2 = ((07ZW) this.LIZ).mNotifyListeners;
                    if (list2 != null) {
                        try {
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                ((066E) it3.next()).onSuccess();
                            }
                        } catch (Exception e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("FriendsFeedModel handleMsg error ");
                            sbLIZ.append(e.getMessage());
                            03Ki.LJ(02y4.LIZIZ(sbLIZ));
                            throw e;
                        }
                    }
                    02xm.LIZIZ("FriendsFeedModel@e8fc.handleMsg$2");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
        c0ued = null;
        Object messageObj2 = HandlerHook.getMessageObj(messageObtain.obj);
        final FriendsFeedResponse friendsFeedResponse = messageObj2 instanceof FriendsFeedResponse ? (FriendsFeedResponse) messageObj2 : null;
        010Q.LIZIZ(new Callable() { // from class: X.0UEG
            @Override // java.util.concurrent.Callable
            public final Object call() {
                /*
                    Method dump skipped, instructions count: 371
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0UEG.call():java.lang.Object");
            }
        }, 02yS.LIZLLL(), (010K) null).LJ(new 010N() { // from class: X.0UEH
            public final Object then(010Q<Object> r4) throws Exception {
                02xm.LIZ("FriendsFeedModel@e8fc.handleMsg$2");
                List list2 = ((07ZW) this.LIZ).mNotifyListeners;
                if (list2 != null) {
                    try {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            ((066E) it3.next()).onSuccess();
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("FriendsFeedModel handleMsg error ");
                        sbLIZ.append(e.getMessage());
                        03Ki.LJ(02y4.LIZIZ(sbLIZ));
                        throw e;
                    }
                }
                02xm.LIZIZ("FriendsFeedModel@e8fc.handleMsg$2");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj != null && ((FriendsFeedResponse) obj).hasMore;
    }

    public final boolean isLoading() {
        return this.LLJJJJ;
    }

    public final void loadMoreList(Object... objArr) {
        C09040UBq c09040UBq;
        String str;
        if (((Boolean) C09050UBr.LIZ.getValue()).booleanValue() && 03C4.LJI()) {
            0Avj r0 = 0Avj.LIZ;
            C0VZF c0vzf = new C0VZF();
            r0.getClass();
            0Avj.LJIILIIL("FriendsFeedModel", c0vzf);
            new C0WZS("load_more").LIZ();
            return;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        if (objArrCopyOf.length >= 2) {
            Object obj = objArrCopyOf[1];
            if (!(obj instanceof C09040UBq) || (c09040UBq = (C09040UBq) obj) == null) {
                return;
            }
            this.LLJJJJ = true;
            Object obj2 = ((07ZW) this).mData;
            final int dataLevel = obj2 != null ? ((FriendsFeedResponse) obj2).source : 0Ido.SORT.getDataLevel();
            Object obj3 = ((07ZW) this).mData;
            if (obj3 == null || (str = ((FriendsFeedResponse) obj3).pageToken) == null) {
                str = "";
            }
            C08940UBg c08940UBg = this.LLJLL;
            final int i = c09040UBq.LIZ;
            final WeakHandler weakHandler = ((07ZW) this).mHandler;
            c08940UBg.getClass();
            final 03KJ r9 = new 03KJ();
            r9.element = str;
            final 03KK r7 = new 03KK();
            r7.element = dataLevel;
            c08940UBg.LIZ.LIZ(03D3.LJIL(new 06eq() { // from class: X.0UP7
                /* JADX WARN: Removed duplicated region for block: B:48:0x00f6  */
                /* JADX WARN: Removed duplicated region for block: B:51:0x00ff  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void subscribe(X.08c6<com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse> r22) {
                    /*
                        Method dump skipped, instructions count: 286
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0UP7.subscribe(X.08c6):void");
                }
            }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJLJLI(new C25410UqB()).LJLI(new 03C7() { // from class: X.0Uaz
                public final void accept(Object obj4) {
                    02xm.LIZ("EmptyRetryManager@4752.loadMoreListByEmptyRetry$d$2");
                    FriendsFeedResponse friendsFeedResponse = (FriendsFeedResponse) obj4;
                    0Avj r4 = 0Avj.LIZ;
                    AwS111S0201000_15_I1 awS111S0201000_15_I1 = new AwS111S0201000_15_I1(r7, i, friendsFeedResponse, 1);
                    r4.getClass();
                    0Avj.LJIIIZ("EmptyRetry", awS111S0201000_15_I1);
                    Message messageObtainMessage = weakHandler.obtainMessage(0);
                    messageObtainMessage.obj = friendsFeedResponse;
                    00fM.LJLIIL(weakHandler, messageObtainMessage);
                    02xm.LIZIZ("EmptyRetryManager@4752.loadMoreListByEmptyRetry$d$2");
                }
            }, new 03C7() { // from class: X.0Ub0
                public final void accept(Object obj4) {
                    02xm.LIZ("EmptyRetryManager@4752.loadMoreListByEmptyRetry$d$3");
                    Throwable th = (Throwable) obj4;
                    Message messageObtainMessage = weakHandler.obtainMessage(0);
                    if (th instanceof C0VB2) {
                        0Avj r6 = 0Avj.LIZ;
                        AwS111S0201000_15_I1 awS111S0201000_15_I1 = new AwS111S0201000_15_I1(r7, i, th, 2);
                        r6.getClass();
                        0Avj.LJIILIIL("EmptyRetry", awS111S0201000_15_I1);
                        messageObtainMessage.obj = ((C0VB2) th).getResponse();
                    } else {
                        0Avj r2 = 0Avj.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("friends_feed_load_more result=failed source=");
                        sbLIZ.append(r7.element);
                        sbLIZ.append(" pullType=");
                        sbLIZ.append(i);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r2.getClass();
                        0Avj.LIZLLL("EmptyRetry", strLIZIZ, th);
                        messageObtainMessage.obj = new Exception(th.getMessage());
                    }
                    00fM.LJLIIL(weakHandler, messageObtainMessage);
                    02xm.LIZIZ("EmptyRetryManager@4752.loadMoreListByEmptyRetry$d$3");
                }
            }));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void refreshList(java.lang.Object... r15) {
        /*
            r14 = this;
            X.02zH r0 = X.C09050UBr.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L2e
            boolean r0 = X.03C4.LJI()
            if (r0 == 0) goto L2e
            X.0Avj r0 = X.0Avj.LIZ
            X.0VQV r1 = new X.0VQV
            r1.<init>()
            r0.getClass()
            java.lang.String r0 = "FriendsFeedModel"
            X.0Avj.LJIILIIL(r0, r1)
            X.0WZS r1 = new X.0WZS
            java.lang.String r0 = "refresh"
            r1.<init>(r0)
            r1.LIZ()
            return
        L2e:
            boolean r0 = X.07GX.LJIILIIL
            if (r0 != 0) goto L38
            long r0 = android.os.SystemClock.elapsedRealtime()
            X.07GX.LIZJ = r0
        L38:
            int r0 = r15.length
            java.lang.Object[] r3 = java.util.Arrays.copyOf(r15, r0)
            int r2 = r3.length
            r0 = 2
            r1 = 1
            if (r2 < r0) goto L76
            r3 = r3[r1]
            boolean r0 = r3 instanceof X.C09040UBq
            if (r0 == 0) goto L76
            X.0UBq r3 = (X.C09040UBq) r3
        L4a:
            r0 = 0
            r9 = r14
            r9.LLJJLIIIJLLLLLLLZ = r0
            r9.LLJJJJLIIL = r0
            r9.LLJJL = r0
            r9.LLJJJJJIL = r0
            r9.LLJL = r0
            r9.LLJLIL = r0
            if (r3 == 0) goto L75
            r9.LLJJJJ = r1
            X.0UBt r0 = X.C09070UBt.LIZIZ
            r0.clear()
            boolean r0 = X.C0U7Z.LIZJ()
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.relation.api.PlaceUserInfo r2 = X.C0U7Z.LJIIIIZZ
            X.0UtV r1 = new X.0UtV
            r1.<init>(r9, r3)
            X.0UBk r0 = r9.LLJLLL
            if (r0 == 0) goto L75
            r0.LIZIZ(r2, r1)
        L75:
            return
        L76:
            r3 = 0
            goto L4a
        L78:
            X.0UBg r4 = r9.LLJLL
            X.0Ido r0 = X.0Ido.SORT
            int r5 = r0.getDataLevel()
            int r6 = r3.LIZ
            java.lang.String r7 = r3.LIZIZ
            if (r7 != 0) goto L88
            java.lang.String r7 = ""
        L88:
            com.bytedance.common.utility.collection.WeakHandler r8 = r9.mHandler
            java.lang.String r10 = r3.LIZLLL
            boolean r11 = r3.LJ
            boolean r12 = r3.LJFF
            java.lang.String r13 = r3.LJI
            r4.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08920UBe.refreshList(java.lang.Object[]):void");
    }

    public final void setItems(List<FriendsFeed> list) {
        List listLLIIL;
        LJIIL(list);
        if (((07ZW) this).mData == null) {
            ((07ZW) this).mData = new FriendsFeedResponse(0, false, (List) null, "", "", (LogPbBean) null, 0, (List) null, (List) null, "");
        }
        FriendsFeedResponse friendsFeedResponse = (FriendsFeedResponse) ((07ZW) this).mData;
        if (friendsFeedResponse != null) {
            friendsFeedResponse.friendFeedData = (list == null || (listLLIIL = 03SI.LLIIL(list)) == null) ? null : new ArrayList(listLLIIL);
        }
    }
}
