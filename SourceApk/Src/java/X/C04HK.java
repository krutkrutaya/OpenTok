package X;

import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.TakoServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoApi;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.04HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04HK {
    public static TakoBaseFragment LIZIZ(FragmentManager fragmentManager) {
        for (Fragment fragment : 03SI.LJJJJLI(03SI.LJLJLLL(fragmentManager.LJJLIIIJLJLI(), 03BU.LJJIFFI(new Fragment[]{fragmentManager.LJJJLIIL("TakoSevenSheetFragment"), fragmentManager.LJJJLIIL("TakoSheetFragment")})))) {
            if (fragment instanceof TakoBaseFragment) {
                TakoBaseFragment takoBaseFragment = (TakoBaseFragment) fragment;
                if (takoBaseFragment.isAdded()) {
                    return takoBaseFragment;
                }
            }
            C04HK c04hk = TakoServiceImpl.LJIILIIL;
            TakoBaseFragment takoBaseFragmentLIZIZ = LIZIZ(fragment.getChildFragmentManager());
            if (takoBaseFragmentLIZIZ != null) {
                return takoBaseFragmentLIZIZ;
            }
        }
        return null;
    }

    public static void LIZJ() throws JSONException {
        if (TakoServiceImpl.LJIJJ) {
            return;
        }
        if (039I.LJI(030C.LIZ())) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C110940JRk(null), 2);
        }
        LJIIIZ();
        LJIIIIZZ();
        LJII();
        TakoServiceImpl.LJIJJ = true;
    }

    public static boolean LIZLLL(String str) {
        return (TextUtils.isEmpty(str) || TextUtils.equals(str, "0")) ? false : true;
    }

    public static void LJ() {
        if (TakoServiceImpl.LJJ) {
            return;
        }
        final boolean z = true;
        TakoServiceImpl.LJJ = true;
        TakoServiceImpl.LJIJJLI = 03j7.LJFF().getCurUserId();
        TakoServiceImpl.LJIL = TakoServiceImpl.LJIJJLI;
        C111020JRs.LIZ.getClass();
        if (!C111020JRs.LIZ()) {
            C0JT7.LIZ.getClass();
            if (!C0JT7.LIZ()) {
                z = false;
            }
        }
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0JSn
            /* JADX WARN: Removed duplicated region for block: B:13:0x0024 A[PHI: r1
  0x0024: PHI (r1v3 boolean) = (r1v0 boolean), (r1v4 boolean) binds: [B:24:0x004d, B:12:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onAccountResult(int r5, boolean r6, int r7, com.ss.android.ugc.aweme.profile.model.User r8) {
                /*
                    r4 = this;
                    if (r6 == 0) goto Lb
                    boolean r0 = r1
                    if (r0 == 0) goto Lb
                    X.19tF r0 = X.19tF.LIZ
                    r0.LIZJ()
                Lb:
                    com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
                    X.03zI r0 = (X.03zI) r0
                    java.lang.String r3 = r0.getCurUserId()
                    X.04HK r0 = com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJIILIIL
                    java.lang.String r2 = com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJIL
                    if (r6 == 0) goto L3c
                    r0 = 2
                    r1 = 1
                    if (r5 == r0) goto L3d
                    if (r5 == r1) goto L3d
                L21:
                    r1 = 0
                    if (r6 == 0) goto L2c
                L24:
                    boolean r0 = X.C04HK.LIZLLL(r3)
                    if (r0 == 0) goto L2c
                    com.ss.android.ugc.aweme.tako.TakoServiceImpl.LJIL = r3
                L2c:
                    if (r1 == 0) goto L3c
                    com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
                    android.os.Looper r0 = android.os.Looper.getMainLooper()
                    r1.<init>(r0)
                    X.0Zqh r0 = X.0Zqh.LL
                    X.00fM.LJJLJ(r1, r0)
                L3c:
                    return
                L3d:
                    boolean r0 = X.C04HK.LIZLLL(r2)
                    if (r0 == 0) goto L21
                    boolean r0 = X.C04HK.LIZLLL(r3)
                    if (r0 == 0) goto L21
                    boolean r0 = android.text.TextUtils.equals(r2, r3)
                    if (r0 != 0) goto L21
                    goto L24
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C111230JSn.onAccountResult(int, boolean, int, com.ss.android.ugc.aweme.profile.model.User):void");
            }
        });
        03j7.LJFF().LJIJ(new 03lp() { // from class: X.0JSp
            public final void B0(int i, User user, User user2) {
                String curUserId;
                AccountUserService accountUserServiceLJIIL;
                String str;
                String uid = user != null ? user.getUid() : null;
                String uid2 = user2 != null ? user2.getUid() : null;
                String curUserId2 = 03j7.LJFF().getCurUserId();
                if (!TextUtils.equals(uid, uid2)) {
                    String str2 = curUserId2 == null ? "" : curUserId2;
                    if (c0.LJJJJJ(str2)) {
                        str2 = "0";
                    }
                    synchronized (19vq.LJII) {
                        LinkedHashMap linkedHashMap = 19vq.LJIIIIZZ;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            if (!Intrinsics.LJI(((19vr) entry.getValue()).LIZ, str2)) {
                                linkedHashMap2.put(entry.getKey(), entry.getValue());
                            }
                        }
                        for (String str3 : 03SI.LLIIL(linkedHashMap2.keySet())) {
                            int i2 = 19vq.LJIIJJI;
                            19vr r0 = (19vr) 19vq.LJIIIIZZ.remove(str3);
                            19vq.LJIIJJI = i2 - ((r0 == null || (str = r0.LJ) == null) ? 0 : str.length());
                        }
                        19vq.LJIIJ = str2;
                    }
                    19vl r5 = 19vl.LL;
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        r5.run();
                    } else {
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), r5);
                    }
                }
                if (i == 4) {
                    if (!TextUtils.equals(uid, uid2)) {
                        if (z) {
                            19tF.LIZ.LIZJ();
                        }
                        19xH.LIZIZ();
                        0Bgi.LIZ.getClass();
                        03ze.LIZLLL(((033M) 0Bgi.LIZIZ.getValue()).getCoroutineContext());
                    }
                    if (TextUtils.equals(uid, uid2)) {
                        return;
                    }
                    C0JQT.LIZ.getClass();
                    C0JQT.LIZIZ(null);
                    C04HK c04hk = TakoServiceImpl.LJIILIIL;
                    TakoServiceImpl.LJIJJLI = curUserId2;
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Zqg((03z4) null), 2);
                    if (C0JW6.LIZ() && C05MM.LIZ.LJIIL()) {
                        0Zt1.LIZIZ((Function0) null, (Function0) null);
                    }
                    if (C70670AzF.LIZIZ()) {
                        IAccountService iAccountService = (IAccountService) 10yf.LIZ.getValue();
                        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (curUserId = accountUserServiceLJIIL.getCurUserId()) == null) {
                            curUserId = "";
                        }
                        if (curUserId.length() == 0) {
                            curUserId = "0";
                        }
                        10yf.LIZIZ = curUserId;
                    }
                    if (C05MM.LIZ.LJIIL()) {
                        C0JWG.LIZ();
                    }
                }
            }
        });
    }

    public static void LJII() throws JSONException {
        if (TakoServiceImpl.LJIILL) {
            return;
        }
        boolean z = C110880JRe.LIZ;
        C110880JRe.LIZ("stage_init", null, true, C110880JRe.LIZ);
        if (C110900JRg.LIZ() != 2) {
            List<19yA> list = (List) C111920JVe.LIZ.getValue();
            if (list != null) {
                C0JVB.LJFF = list;
            }
            C110880JRe.LIZ("stage_create_api", null, true, C110880JRe.LIZ);
        }
        TakoServiceImpl.LJIILL = true;
    }

    public static void LJIIIIZZ() throws JSONException {
        if (TakoServiceImpl.LJIILJJIL) {
            return;
        }
        boolean z = C110880JRe.LIZ;
        C110880JRe.LIZ("stage_init", null, true, C110880JRe.LIZ);
        if (C110900JRg.LIZ() != 2) {
            TakoApi takoApi = (TakoApi) 0GpM.LIZIZ.getValue();
            if (takoApi != null) {
                C0JVB.LJ = takoApi;
            }
            C110880JRe.LIZ("stage_create_api", null, true, C110880JRe.LIZ);
        }
        TakoServiceImpl.LJIILJJIL = true;
    }

    public static void LJIIIZ() throws JSONException {
        if (TakoServiceImpl.LJIJI) {
            return;
        }
        boolean z = C110880JRe.LIZ;
        C110880JRe.LIZ("stage_init", null, false, C110880JRe.LIZ);
        if (C110900JRg.LIZ() != 2) {
            TakoApi takoApi = (TakoApi) 0GpM.LIZ.getValue();
            if (takoApi != null) {
                C0JVB.LIZLLL = takoApi;
            }
            C110880JRe.LIZ("stage_create_api", null, false, C110880JRe.LIZ);
        }
        TakoServiceImpl.LJIJI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r32) {
        /*
            r31 = this;
            r4 = r32
            boolean r0 = r4 instanceof X.0Zqj
            if (r0 == 0) goto L76
            r0 = r4
            X.0Zqj r0 = (X.0Zqj) r0
            int r3 = r0.LLJJIJIIJIL
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = r3 & r2
            if (r1 == 0) goto L76
            int r3 = r3 - r2
            r0.LLJJIJIIJIL = r3
        L14:
            java.lang.Object r3 = r0.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r2 = r0.LLJJIJIIJIL
            r12 = 1
            if (r2 == 0) goto L27
            if (r2 != r12) goto L7e
            X.042g.LIZIZ(r3)
        L24:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L27:
            X.042g.LIZIZ(r3)
            X.0JQT r2 = X.C0JQT.LIZ
            android.content.Context r3 = X.030C.LIZ()
            X.0Zqi r4 = new X.0Zqi
            r4.<init>()
            r5 = 0
            r10 = 1
            r23 = 1
            r13 = 0
            X.0Zqk r19 = new X.0Zqk
            r19.<init>()
            r22 = 326908(0x4fcfc, float:4.58096E-40)
            r6 = r5
            r7 = r5
            r8 = r5
            r9 = r5
            r14 = r13
            r15 = r13
            r16 = r13
            r17 = r5
            r18 = r5
            r20 = r12
            r21 = r5
            X.0DxK r21 = X.C0JQT.LJ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            r25 = 8
            X.19wF r26 = new X.19wF
            r26.<init>()
            r30 = 201(0xc9, float:2.82E-43)
            r0.getClass()
            r0.LLJJIJIIJIL = r12
            r22 = r13
            r24 = r13
            r27 = r13
            r28 = r5
            r29 = r0
            java.lang.Object r0 = X.0DxK.LJJII(r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
            if (r0 != r1) goto L24
            return r1
        L76:
            X.0Zqj r0 = new X.0Zqj
            r1 = r31
            r0.<init>(r1, r4)
            goto L14
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04HK.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(long r32, int r34, X.EnumC110840JRa r35, boolean r36, X.03z4<? super kotlin.Unit> r37) {
        /*
            r31 = this;
            r4 = r37
            boolean r0 = r4 instanceof X.C111390JTd
            if (r0 == 0) goto La8
            r3 = r4
            X.0JTd r3 = (X.C111390JTd) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La8
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto Lb1
            X.042g.LIZIZ(r4)
        L24:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L27:
            X.042g.LIZIZ(r4)
            X.0JSh r0 = X.C111170JSh.LIZ
            r0.getClass()
            boolean r0 = X.C111170JSh.LIZ()
            if (r0 == 0) goto La6
            X.02zH r0 = X.C112660JYa.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r5 = r35
            if (r4 == r1) goto La1
            r0 = 2
            if (r4 != r0) goto La6
            X.0JRa r0 = X.EnumC110840JRa.FEED_ICON
            if (r5 == r0) goto L50
            X.0JRa r0 = X.EnumC110840JRa.LAZY_INIT_TASK
            if (r5 != r0) goto La6
        L50:
            r0 = 1
        L51:
            X.0JQT r4 = X.C0JQT.LIZ
            android.content.Context r5 = X.030C.LIZ()
            X.0JYi r6 = new X.0JYi
            r6.<init>()
            r7 = 0
            r15 = 0
            X.0JYk r21 = new X.0JYk
            r21.<init>()
            r25 = 1
            r24 = 326908(0x4fcfc, float:4.58096E-40)
            r14 = r34
            r12 = r32
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            r16 = r15
            r17 = r15
            r18 = r15
            r19 = r7
            r20 = r7
            r22 = r1
            r23 = r7
            X.0DxK r21 = X.C0JQT.LJ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            r22 = r0 ^ 1
            X.0JZk r26 = new X.0JZk
            r26.<init>()
            r30 = 201(0xc9, float:2.82E-43)
            r3.getClass()
            r3.LLJJIJIIJIL = r1
            r23 = r36
            r24 = r15
            r27 = r15
            r28 = r7
            r29 = r3
            java.lang.Object r0 = X.0DxK.LJJII(r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
            if (r0 != r2) goto L24
            return r2
        La1:
            X.0JRa r0 = X.EnumC110840JRa.FEED_ICON
            if (r5 != r0) goto La6
            goto L50
        La6:
            r0 = 0
            goto L51
        La8:
            X.0JTd r3 = new X.0JTd
            r0 = r31
            r3.<init>(r0, r4)
            goto L14
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04HK.LJFF(long, int, X.0JRa, boolean, X.03z4):java.lang.Object");
    }

    public final Object LJI(EnumC110840JRa enumC110840JRa, boolean z, 03z4<? super Unit> r10) {
        Object objLJFF;
        if (!C0JST.LIZ && C0JSV.LIZJ) {
            C0JST.LIZ = true;
            Context contextLIZ = 030C.LIZ();
            Application application = contextLIZ instanceof Application ? (Application) contextLIZ : null;
            03uH r1 = 03uH.LIZIZ;
            if (!r1.isConnected()) {
                if (application != null) {
                    r1.LJIIJJI(application);
                }
                r1.LJIIJ("takows");
            }
        }
        return (C05MM.LIZ.LJIIL() && (objLJFF = LJFF(1L, 1, enumC110840JRa, z, r10)) == 042Q.LJFF()) ? objLJFF : Unit.LIZ;
    }
}
