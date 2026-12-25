package X;

import android.util.LruCache;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.Avatars;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F6U implements 0D4I {
    public static final /* synthetic */ int LJIJI = 0;
    public final 02zH LIZJ = 02zF.LIZJ(new C40860F6a());
    public final 02zH LIZLLL = 02zF.LIZJ(new C40880F6c());
    public final 02zH LJ = 02zF.LIZJ(new C40900F6e());
    public final 02zH LJFF = 02zF.LIZJ(new C40930F6h());
    public final 03SV LJI;
    public final C01430DUl LJII;
    public final Object LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;
    public final Object LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;

    public C0F6U() {
        03SV r4 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        this.LJI = r4;
        this.LJII = new C01430DUl(new C10320DuM(), new C10490Dud(this, null), r4);
        this.LJIIIIZZ = new Object();
        this.LJIIIZ = 02zF.LIZJ(new C0F72());
        this.LJIIJ = 02zF.LIZJ(new C0F74());
        this.LJIIJJI = new Object();
        this.LJIIL = 02zF.LIZJ(new C0F76());
        this.LJIILIIL = 02zF.LIZJ(new C0F7A());
        this.LJIILJJIL = 02zF.LIZJ(new C0F7B());
        this.LJIILL = 02zF.LIZJ(new C0F7C());
        this.LJIILLIIL = 02zF.LIZJ(new C0F7D());
        this.LJIIZILJ = 02zF.LIZJ(new C0F7E());
        this.LJIJ = 02zF.LIZJ(new C0F7F());
    }

    public static final List<IMUser> LJIILL() {
        09q7 r1;
        List<IMUser> listLJFF;
        String str = 0Pth.LIZLLL;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZJ()) == null || (listLJFF = r1.LJFF(str, false)) == null) ? 03FD.INSTANCE : listLJFF;
    }

    public static final List<IMUser> LJIJ() {
        09q7 r1;
        List<IMUser> listLJFF;
        String str = 0Pth.LIZ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZJ()) == null || (listLJFF = r1.LJFF(str, false)) == null) ? 03FD.INSTANCE : listLJFF;
    }

    public static final List<IMUser> LJIJI() {
        09q7 r1;
        List<IMUser> listLJ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZJ()) == null || (listLJ = r1.LJ(0Pth.LIZIZ)) == null) ? 03FD.INSTANCE : listLJ;
    }

    public static final List<IMUser> LJJI() {
        IMUser iMUserLJIIIIZZ;
        List<Conversation> listLIZJ;
        ArrayList arrayList = new ArrayList();
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null && (listLIZJ = r0.LIZJ()) != null) {
            for (Conversation conversation : listLIZJ) {
                if (arrayList.size() != 10) {
                    long jLJI = 0FuK.LJI(conversation.getConversationId());
                    C32220Eoa lastShowMessage = conversation.getLastShowMessage();
                    if (conversation.getConversationType() == AbstractC51620Fem.LIZ && (lastShowMessage == null || lastShowMessage.getMsgType() != 15)) {
                        if (jLJI > 0) {
                            arrayList.add(conversation);
                        }
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Conversation conversation2 = (Conversation) it.next();
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            if (iIMContactUtilServiceLIZ != null && (iMUserLJIIIIZZ = iIMContactUtilServiceLIZ.LJIIIIZZ(conversation2)) != null) {
                iMUserLJIIIIZZ.setType(1);
                arrayList2.add(iMUserLJIIIIZZ);
            }
        }
        return arrayList2;
    }

    public static Object LJJIII(IMUser iMUser, 03z4 r4) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r4, 03Nw.LIZ, new 0H3v(iMUser, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final MatchedFriendStruct LIZ(String str) {
        if (str != null) {
            return (MatchedFriendStruct) ((Map) this.LJIJ.getValue()).get(str);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r19, X.03z4<? super com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r20) {
        /*
            r18 = this;
            r3 = r19
            r4 = r20
            boolean r0 = r4 instanceof X.C0FCQ
            r7 = r18
            if (r0 == 0) goto La4
            r6 = r4
            X.0FCQ r6 = (X.C0FCQ) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L18:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r2 = 1
            r9 = 0
            if (r0 == 0) goto L69
            if (r0 != r2) goto Lab
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = r6.LLJJIJI
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r6.LL
            X.042g.LIZIZ(r5)
        L2d:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r5 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo) r5
            if (r5 != 0) goto L3c
        L31:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r5 = r3.getImUserBizInfo()
            if (r5 != 0) goto L3c
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r5 = new com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo
            r5.<init>()
        L3c:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r5.getUserB2CAccountInfo()
            if (r0 != 0) goto L56
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r6 = new com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo
            r7 = 0
            r10 = r9
            r11 = r9
            r12 = r9
            r13 = r9
            r14 = r9
            r15 = r9
            r16 = r9
            r17 = r9
            r6.<init>(r7, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r5.setUserB2CAccountInfo(r6)
        L56:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserChatBotInfo r0 = r5.getChatBotInfo()
            if (r0 != 0) goto L65
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserChatBotInfo r1 = new com.ss.android.ugc.aweme.im.contacts.api.model.IMUserChatBotInfo
            r0 = 0
            r1.<init>(r9, r0)
            r5.setChatBotInfo(r1)
        L65:
            r3.setImUserBizInfo(r5)
            return r2
        L69:
            X.042g.LIZIZ(r5)
            if (r3 == 0) goto Lb3
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r3.getImUserBizInfo()
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto L7b
            return r3
        L7b:
            if (r3 == 0) goto Lb3
        L7d:
            X.02zH r0 = r7.LJIILIIL
            java.lang.Object r1 = r0.getValue()
            X.09q7 r1 = (X.09q7) r1
            if (r1 == 0) goto La2
            java.lang.String r0 = r3.getUid()
            if (r0 == 0) goto L9e
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
        L91:
            r6.LL = r3
            r6.LLJJIJI = r3
            r6.LLJJJ = r2
            java.lang.Object r5 = r1.LJJI(r0, r6)
            if (r5 != r4) goto La0
            return r4
        L9e:
            r0 = r9
            goto L91
        La0:
            r2 = r3
            goto L2d
        La2:
            r2 = r3
            goto L31
        La4:
            X.0FCQ r6 = new X.0FCQ
            r6.<init>(r7, r4)
            goto L18
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb3:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F6U.LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, X.03z4):java.lang.Object");
    }

    public final void LIZJ(String str, String str2, boolean z, String str3, 0Lor r15) {
        040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new 0MlO(str, str2, this, str3, z, r15, (03z4) null), 3);
    }

    public final void LIZLLL(String str, String str2, boolean z, String str3, 0Lor r12) {
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            if (r12 != null) {
                r12.LIZJ(new IllegalArgumentException("Query user with empty uid and sec uid"));
                return;
            }
            return;
        }
        if (03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{"-1", "1"})) && (str2 == null || str2.length() == 0)) {
            if (r12 != null) {
                r12.LIZJ(new IllegalArgumentException("Query user with invalid uid and sec uid"));
                return;
            }
            return;
        }
        IMUser iMUserLJIIIIZZ = LJIIIIZZ(str, str2, str3);
        if (z || iMUserLJIIIIZZ == null) {
            LJIILJJIL(str, str2, r12, iMUserLJIIIIZZ, str3);
            return;
        }
        C0FCI.LIZIZ(iMUserLJIIIIZZ, Boolean.FALSE);
        if (r12 != null) {
            r12.LIZ(iMUserLJIIIIZZ);
        }
    }

    public final IMUser LJ(String str, String str2) {
        IMUser iMUser;
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            return null;
        }
        if (03Tx.LIZ(str)) {
            return LJIL(str, "im_local_db", false);
        }
        if (!03Tx.LIZ(str2) || (iMUser = (IMUser) ((LruCache) this.LIZLLL.getValue()).get(str2)) == null) {
            return null;
        }
        return iMUser;
    }

    public final void LJFF() {
        C01430DUl c01430DUl = this.LJII;
        synchronized (c01430DUl.LJFF) {
            040a r1 = c01430DUl.LJI;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c01430DUl.LJI = null;
            c01430DUl.LJII = null;
            c01430DUl.LJ.clear();
        }
        if (LJJIFFI()) {
            C0F8F c0f8f = (C0F8F) this.LJFF.getValue();
            c0f8f.LIZ().LIZJ();
            c0f8f.LIZIZ().clear();
        } else {
            ((LruCache) this.LJ.getValue()).evictAll();
        }
        ((LruCache) this.LIZLLL.getValue()).evictAll();
        ((Map) this.LJIJ.getValue()).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01d0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r20, java.util.List r21, X.03z4 r22, boolean r23, boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F6U.LJI(java.lang.String, java.util.List, X.03z4, boolean, boolean, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r14, java.util.List r15, X.03z4 r16) {
        /*
            r13 = this;
            r0 = 137206(0x217f6, float:1.92267E-40)
            boolean r5 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r3 = r16
            boolean r0 = r3 instanceof X.0J3O
            if (r0 == 0) goto L38
            r9 = r3
            X.0J3O r9 = (X.0J3O) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L1b:
            java.lang.Object r1 = r9.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L3e
            if (r0 == r2) goto L6c
            if (r0 == r3) goto L92
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r5 == 0) goto L37
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L37:
            throw r1
        L38:
            X.0J3O r9 = new X.0J3O
            r9.<init>(r13, r3)
            goto L1b
        L3e:
            X.042g.LIZIZ(r1)
            r8 = r15
            boolean r0 = r8.isEmpty()
            if (r0 == 0) goto L50
            X.03FD r0 = X.03FD.INSTANCE
            if (r5 == 0) goto L4f
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L4f:
            return r0
        L50:
            X.02zH r0 = r13.LJIILIIL
            java.lang.Object r6 = r0.getValue()
            X.09q7 r6 = (X.09q7) r6
            if (r6 == 0) goto Lcc
            r9.LLJJIJIL = r2
            r10 = 0
            r7 = r14
            r11 = r10
            r12 = r10
            java.lang.Object r1 = r6.LJIIJJI(r7, r8, r9, r10, r11, r12)
            if (r1 != r4) goto L6f
            if (r5 == 0) goto L6b
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6b:
            return r4
        L6c:
            X.042g.LIZIZ(r1)
        L6f:
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto Lcc
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcc
            X.0H3g r0 = new X.0H3g
            r0.<init>(r2)
            r9.LL = r1
            r9.LLJJIJIL = r3
            java.lang.Object r0 = r13.LJJIJIL(r1, r0, r9)
            if (r0 != r4) goto L90
            if (r5 == 0) goto L8f
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L8f:
            return r4
        L90:
            r4 = r1
            goto L99
        L92:
            java.lang.Object r4 = r9.LL
            java.util.List r4 = (java.util.List) r4
            X.042g.LIZIZ(r1)
        L99:
            java.util.Iterator r3 = r4.iterator()
        L9d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lcf
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r2
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            X.0GQ3 r1 = r0.getImMafService()
            java.lang.String r0 = r2.getUid()
            boolean r0 = r1.LIZJ(r0)
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            X.0GQ3 r0 = r0.getImMafService()
            r0.LIZ(r2)
            goto L9d
        Lcc:
            X.03FD r4 = X.03FD.INSTANCE
            goto Ld1
        Lcf:
            if (r4 == 0) goto Lcc
        Ld1:
            if (r5 == 0) goto Ld6
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Ld6:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F6U.LJII(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.contacts.api.model.IMUser LJIIIIZZ(java.lang.String r9, java.lang.String r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F6U.LJIIIIZZ(java.lang.String, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.im.contacts.api.model.IMUser");
    }

    public final void LJIIIZ(Map<String, MatchedFriendStruct> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ((Map) this.LJIJ.getValue()).putAll(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r13, java.lang.String r14, boolean r15, X.03z4<? super com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r16) {
        /*
            r12 = this;
            r0 = 137330(0x21872, float:1.9244E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r3 = r16
            boolean r0 = r3 instanceof X.0LzM
            if (r0 == 0) goto L35
            r8 = r3
            X.0LzM r8 = (X.0LzM) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L1b:
            java.lang.Object r0 = r8.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r8.LLJJIJIIJIL
            r1 = 1
            if (r2 == 0) goto L3b
            if (r2 == r1) goto L62
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r4 == 0) goto L34
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L34:
            throw r1
        L35:
            X.0LzM r8 = new X.0LzM
            r8.<init>(r12, r3)
            goto L1b
        L3b:
            X.042g.LIZIZ(r0)
            if (r13 == 0) goto L60
            X.02zH r0 = r12.LJIILIIL
            java.lang.Object r5 = r0.getValue()
            X.09q7 r5 = (X.09q7) r5
            if (r5 == 0) goto L60
            java.util.List r7 = java.util.Collections.singletonList(r13)
            r8.LLJJIJIIJIL = r1
            r9 = 0
            r11 = r15
            r6 = r14
            r10 = r9
            java.lang.Object r0 = r5.LJIIJJI(r6, r7, r8, r9, r10, r11)
            if (r0 != r3) goto L65
            if (r4 == 0) goto L5f
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L5f:
            return r3
        L60:
            r0 = 0
            goto L6d
        L62:
            X.042g.LIZIZ(r0)
        L65:
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L60
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
        L6d:
            if (r4 == 0) goto L72
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L72:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F6U.LJIIJ(java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public final IMUser LJIIJJI(String str, String str2, String str3) {
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            return null;
        }
        if (03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{"-1", "1"})) && (str2 == null || str2.length() == 0)) {
            return null;
        }
        IMUser iMUserLJIIIIZZ = LJIIIIZZ(str, str2, str3);
        if (iMUserLJIIIIZZ != null) {
            return iMUserLJIIIIZZ;
        }
        LJIILJJIL(str, str2, null, null, str3);
        return null;
    }

    public final void LJIIL(IMUser iMUser) {
        LJJIJ(iMUser);
    }

    public final Object LJIILIIL(List<? extends IMUser> list, 03z4<? super Unit> r6) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!0H08.LJ(((BaseContact) obj).getUid())) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return Unit.LIZ;
        }
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r6, 03Nw.LIZ, new 0Hku(arrayList, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0070 A[Catch: all -> 0x009b, TRY_ENTER, TryCatch #0 {, blocks: (B:28:0x005e, B:33:0x0070, B:35:0x007d, B:40:0x008f), top: B:47:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008f A[Catch: all -> 0x009b, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:28:0x005e, B:33:0x0070, B:35:0x007d, B:40:0x008f), top: B:47:0x005e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(java.lang.String r11, java.lang.String r12, X.0Lor r13, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r14, java.lang.String r15) {
        /*
            r10 = this;
            r6 = r13
            r8 = r12
            r4 = r11
            if (r4 == 0) goto Lb
            int r0 = r4.length()
            if (r0 != 0) goto L20
        Lb:
            if (r8 == 0) goto L13
            int r0 = r8.length()
            if (r0 != 0) goto L20
        L13:
            if (r6 == 0) goto L1f
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Query user with empty uid and sec uid"
            r1.<init>(r0)
            r6.LIZJ(r1)
        L1f:
            return
        L20:
            java.lang.String r1 = "-1"
            java.lang.String r0 = "1"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            java.util.List r0 = X.0304.LJIIJJI(r0)
            boolean r0 = X.03SI.LJJJJJL(r4, r0)
            if (r0 == 0) goto L3f
            if (r6 == 0) goto L3e
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Query user with invalid uid"
            r1.<init>(r0)
            r6.LIZJ(r1)
        L3e:
            return
        L3f:
            boolean r0 = X.0H08.LJ(r4)
            if (r0 == 0) goto L4b
            if (r6 == 0) goto L4a
            r6.LIZIZ()
        L4a:
            return
        L4b:
            X.0JGC r0 = X.0JGC.LIZ
            r0.getClass()
            r5 = r15
            boolean r0 = X.0JGC.LJII(r4, r5, r6)
            if (r0 == 0) goto L58
            return
        L58:
            r3 = r10
            java.lang.Object r1 = r3.LJIIIIZZ
            monitor-enter(r1)
            if (r6 != 0) goto L6e
            X.02zH r0 = r3.LJIIJ     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L9b
            java.util.Set r0 = (java.util.Set) r0     // Catch: java.lang.Throwable -> L9b
            boolean r0 = X.03SI.LJJJJJL(r4, r0)     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L6e
            monitor-exit(r1)
            return
        L6e:
            if (r4 == 0) goto L7b
            X.02zH r0 = r3.LJIIJ     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L9b
            java.util.Set r0 = (java.util.Set) r0     // Catch: java.lang.Throwable -> L9b
            r0.add(r4)     // Catch: java.lang.Throwable -> L9b
        L7b:
            if (r6 != 0) goto L8d
            X.02zH r0 = r3.LJIIIZ     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L9b
            java.util.Set r0 = (java.util.Set) r0     // Catch: java.lang.Throwable -> L9b
            boolean r0 = X.03SI.LJJJJJL(r8, r0)     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L8d
            monitor-exit(r1)
            return
        L8d:
            if (r8 == 0) goto L9e
            X.02zH r0 = r3.LJIIIZ     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L9b
            java.util.Set r0 = (java.util.Set) r0     // Catch: java.lang.Throwable -> L9b
            r0.add(r8)     // Catch: java.lang.Throwable -> L9b
            goto L9e
        L9b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L9e:
            monitor-exit(r1)
            X.03SV r1 = r3.LJI
            X.0LzK r2 = new X.0LzK
            r9 = 0
            r7 = r14
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            r0 = 3
            X.040A.LIZLLL(r1, r9, r9, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F6U.LJIILJJIL(java.lang.String, java.lang.String, X.0Lor, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, java.lang.String):void");
    }

    public final Object LJIILLIIL(IMUser iMUser, IMUser iMUser2, 0H3g r5, 03z4<? super Unit> r6) {
        if (0H08.LJ(iMUser.getUid())) {
            return Unit.LIZ;
        }
        if (iMUser2 != null && !r5.LIZ) {
            iMUser.setInternalShareHoldoutVersion(iMUser2.getInternalShareHoldoutVersion());
        }
        LJJIJ(iMUser);
        Object objLJJIII = LJJIII(iMUser, r6);
        return objLJJIII == 042Q.LJFF() ? objLJJIII : Unit.LIZ;
    }

    public final Object LJIIZILJ(String str, String str2, 03z4<? super IMUser> r4) {
        return LIZIZ(LJIIIIZZ(str, str2, "im_local_db"), r4);
    }

    public final Object LJIJJ(List list, 03z6 r9) {
        return (list == null || list.isEmpty()) ? 03FD.INSTANCE : LJI("im_share", list, r9, true, false, false);
    }

    public final IMUser LJIJJLI(String str) {
        IMUserBizInfo imUserBizInfo;
        IMUser iMUserLJ = LJ(str, null);
        return (iMUserLJ == null || (imUserBizInfo = iMUserLJ.getImUserBizInfo()) == null || imUserBizInfo.getUserB2CAccountInfo() == null) ? (IMUser) 040A.LJFF(new C0FG1(this, str, null, null)) : iMUserLJ;
    }

    public final IMUser LJIL(String str, String str2, boolean z) {
        09q7 r1;
        IMUser iMUserLJJIFFI;
        IMUser iMUserLJJ = LJJ(str, null);
        if (iMUserLJJ != null) {
            return iMUserLJJ;
        }
        if (!z || (r1 = (09q7) this.LJIILIIL.getValue()) == null || (iMUserLJJIFFI = r1.LJJIFFI(str, str2, false)) == null) {
            return null;
        }
        LJJIJ(iMUserLJJIFFI);
        return iMUserLJJIFFI;
    }

    public final IMUser LJJ(String str, String str2) {
        Object objLJIILLIIL;
        IMUser iMUser;
        Object obj = null;
        if (!(str == null || str.length() == 0) && !0304.LJIIJJI(new String[]{"-1", "1"}).contains(str)) {
            C01430DUl c01430DUl = this.LJII;
            if (((Boolean) c01430DUl.LIZLLL.invoke()).booleanValue() && str != null && str.length() != 0 && (iMUser = c01430DUl.LJ.get(str)) != null && Intrinsics.LJI(str, c01430DUl.LIZ.invoke())) {
                return iMUser;
            }
            if (LJJIFFI()) {
                C0F8F c0f8f = (C0F8F) this.LJFF.getValue();
                if (str == null) {
                    c0f8f.getClass();
                } else {
                    SoftReference softReference = (SoftReference) c0f8f.LIZIZ().get(str);
                    if (softReference == null || (objLJIILLIIL = softReference.get()) == null) {
                        objLJIILLIIL = c0f8f.LIZ().LJIILLIIL(str);
                        if (objLJIILLIIL != null) {
                            c0f8f.LIZIZ().put(str, new SoftReference(objLJIILLIIL));
                        } else {
                            c0f8f.LIZIZ().remove(str);
                        }
                    } else if (c0f8f.LIZ().LJIILLIIL(str) == null) {
                        c0f8f.LIZ().put(str, objLJIILLIIL);
                    }
                    obj = objLJIILLIIL;
                }
                return (IMUser) obj;
            }
            IMUser iMUser2 = (IMUser) ((LruCache) this.LJ.getValue()).get(str);
            if (iMUser2 != null) {
                return iMUser2;
            }
            if (str2 != null) {
                return (IMUser) ((LruCache) this.LIZLLL.getValue()).get(str2);
            }
        }
        return null;
    }

    public final boolean LJJIFFI() {
        return ((Boolean) this.LIZJ.getValue()).booleanValue();
    }

    public final boolean LJJII(String str) {
        boolean zContains;
        if (str.length() == 0) {
            return false;
        }
        synchronized (this.LJIIJJI) {
            zContains = ((HashSet) this.LJIIL.getValue()).contains(str);
        }
        return zContains;
    }

    public final void LJJIIJ() {
        040a r0;
        IMUserBizInfo imUserBizInfo;
        IMUserBizInfo imUserBizInfo2;
        C01430DUl c01430DUl = this.LJII;
        String str = (String) c01430DUl.LIZ.invoke();
        if (!((Boolean) c01430DUl.LIZLLL.invoke()).booleanValue() || str == null || str.length() <= 0 || Intrinsics.LJI(str, "-1") || Intrinsics.LJI(str, "1") || 1 == 0 || !Intrinsics.LJI(str, c01430DUl.LIZ.invoke())) {
            return;
        }
        IMUser iMUser = c01430DUl.LJ.get(str);
        if (iMUser == null || (imUserBizInfo2 = iMUser.getImUserBizInfo()) == null || imUserBizInfo2.getUserB2CAccountInfo() == null) {
            synchronized (c01430DUl.LJFF) {
                IMUser iMUser2 = c01430DUl.LJ.get(str);
                if (iMUser2 == null || (imUserBizInfo = iMUser2.getImUserBizInfo()) == null || imUserBizInfo.getUserB2CAccountInfo() == null) {
                    if (Intrinsics.LJI(c01430DUl.LJII, str) && (r0 = c01430DUl.LJI) != null && r0.isActive()) {
                        return;
                    }
                    040a r02 = c01430DUl.LJI;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    c01430DUl.LJII = str;
                    040a r03 = 040A.LIZLLL(c01430DUl.LIZJ, (CoroutineContext) null, 040F.LAZY, new C10880DvG(c01430DUl, str, null), 1);
                    c01430DUl.LJI = r03;
                    r03.start();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x00d3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJJIIJZLJL(java.lang.String r15, java.util.List r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F6U.LJJIIJZLJL(java.lang.String, java.util.List, boolean):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(boolean r7, X.0Hfy r8) {
        /*
            r6 = this;
            if (r7 == 0) goto L56
            X.0DUl r1 = r6.LJII
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r1.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 0
            if (r0 == 0) goto L1b
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r0 = r1.LJ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L42
        L1b:
            boolean r0 = r6.LJJIFFI()
            if (r0 == 0) goto L47
            X.02zH r0 = r6.LJFF
            java.lang.Object r1 = r0.getValue()
            X.0F8F r1 = (X.C0F8F) r1
            java.util.concurrent.ConcurrentHashMap r0 = r1.LIZIZ()
            int r0 = r0.size()
            if (r0 != 0) goto L42
            X.07qY r0 = r1.LIZ()
            long r3 = r0.size()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L42
        L41:
            r5 = 1
        L42:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L47:
            X.02zH r0 = r6.LJ
            java.lang.Object r0 = r0.getValue()
            android.util.LruCache r0 = (android.util.LruCache) r0
            int r0 = r0.size()
            if (r0 != 0) goto L42
            goto L41
        L56:
            X.0F8d r0 = X.C41410F8d.LIZ
            java.lang.Object r0 = r0.LJIJJLI(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F6U.LJJIIZ(boolean, X.0Hfy):java.lang.Object");
    }

    public final Object LJJIIZI(String str, Avatars avatars, 03z4<? super Unit> r10) {
        Object objLJJIII;
        Integer num = avatars.socialAvatarStyleSelection;
        Integer num2 = avatars.avatarChoice;
        UrlModel urlModel = avatars.avatarThumb;
        UrlModel urlModel2 = avatars.avatarMedium;
        if (str == null || str.length() == 0) {
            objLJJIII = Unit.LIZ;
        } else {
            IMUser iMUserLJIIIIZZ = LJIIIIZZ(str, null, "im_local_db");
            if (iMUserLJIIIIZZ == null) {
                iMUserLJIIIIZZ = new IMUser();
                iMUserLJIIIIZZ.setUid(str);
            }
            if (num != null) {
                iMUserLJIIIIZZ.setSocialAvatarStyleSelection(num);
            }
            if (num2 != null) {
                iMUserLJIIIIZZ.setAvatarChoice(num2);
            }
            if (urlModel != null) {
                iMUserLJIIIIZZ.setAvatarThumb(urlModel);
            }
            if (urlModel2 != null) {
                iMUserLJIIIIZZ.setAvatarMedium(urlModel2);
            }
            LJJIJ(iMUserLJIIIIZZ);
            C41410F8d.LIZ.getClass();
            040A.LIZLLL(C41410F8d.LJFF, (CoroutineContext) null, (040F) null, new C199300uvy(iMUserLJIIIIZZ, null), 3);
            objLJJIII = LJJIII(iMUserLJIIIIZZ, r10);
            if (objLJJIII != 042Q.LJFF()) {
                objLJJIII = Unit.LIZ;
            }
        }
        return objLJJIII == 042Q.LJFF() ? objLJJIII : Unit.LIZ;
    }

    public final void LJJIJ(IMUser iMUser) {
        if (!03Tx.LIZ(iMUser.getUid()) || Intrinsics.LJI(iMUser.getUid(), "-1")) {
            return;
        }
        this.LJII.LIZ(iMUser);
        if (!LJJIFFI()) {
            ((LruCache) this.LJ.getValue()).put(iMUser.getUid(), iMUser);
            return;
        }
        C0F8F c0f8f = (C0F8F) this.LJFF.getValue();
        String uid = iMUser.getUid();
        if (uid == null) {
            c0f8f.getClass();
        } else {
            c0f8f.LIZIZ().put(uid, new SoftReference(iMUser));
            c0f8f.LIZ().put(uid, iMUser);
        }
    }

    public final void LJJIJIIJI(String str, Map<String, ? extends List<Integer>> map, IMUser iMUser) {
        040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new C181000uIa(str, this, map, iMUser, null), 3);
    }

    public final void LJJIJIIJIL(String str, 0LzE r6) {
        040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new C0uIZ(str, r6, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIL(java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r8, X.0H3g r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0LzO
            if (r0 == 0) goto L26
            r4 = r10
            X.0LzO r4 = (X.0LzO) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L30
            java.lang.Object r2 = r4.LLJJIJI
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.0H3g r9 = r4.LL
            goto L2c
        L26:
            X.0LzO r4 = new X.0LzO
            r4.<init>(r7, r10)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8c
            goto L63
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Exception -> L8c
            r6.<init>()     // Catch: java.lang.Exception -> L8c
            java.util.Iterator r2 = r8.iterator()     // Catch: java.lang.Exception -> L8c
        L44:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto L5f
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L8c
            r0 = r1
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r0     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = r0.getUid()     // Catch: java.lang.Exception -> L8c
            boolean r0 = X.0H08.LJ(r0)     // Catch: java.lang.Exception -> L8c
            if (r0 != 0) goto L44
            r6.add(r1)     // Catch: java.lang.Exception -> L8c
            goto L44
        L5f:
            java.util.Iterator r2 = r6.iterator()     // Catch: java.lang.Exception -> L8c
        L63:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto L8c
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L8c
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1     // Catch: java.lang.Exception -> L8c
            if (r1 == 0) goto L7c
            boolean r0 = r9.LIZ     // Catch: java.lang.Exception -> L8c
            if (r0 != 0) goto L7c
            int r0 = r1.getInternalShareHoldoutVersion()     // Catch: java.lang.Exception -> L8c
            r1.setInternalShareHoldoutVersion(r0)     // Catch: java.lang.Exception -> L8c
        L7c:
            r7.LJJIJ(r1)     // Catch: java.lang.Exception -> L8c
            r4.LL = r9     // Catch: java.lang.Exception -> L8c
            r4.LLJJIJI = r2     // Catch: java.lang.Exception -> L8c
            r4.LLJJJ = r3     // Catch: java.lang.Exception -> L8c
            java.lang.Object r0 = LJJIII(r1, r4)     // Catch: java.lang.Exception -> L8c
            if (r0 != r5) goto L63
            return r5
        L8c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F6U.LJJIJIL(java.util.List, X.0H3g, X.03z4):java.lang.Object");
    }

    public final boolean LJJIJL(String str) {
        boolean zAdd;
        if (str.length() == 0) {
            return false;
        }
        synchronized (this.LJIIJJI) {
            zAdd = ((HashSet) this.LJIIL.getValue()).add(str);
        }
        return zAdd;
    }

    public final boolean LJJIJLIJ(List<String> list) {
        boolean zAddAll;
        if (list.isEmpty()) {
            return false;
        }
        synchronized (this.LJIIJJI) {
            zAddAll = ((HashSet) this.LJIIL.getValue()).addAll(list);
        }
        return zAddAll;
    }
}
