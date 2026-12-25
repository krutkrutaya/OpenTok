package X;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.live.IFeedDataChangeAbility;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07e2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07e2 extends C07Z8<C340507jr> implements 04gR {
    public boolean LLJJJ;
    public 059K LLJJJIL;
    public boolean LLJJJJJIL;
    public final Fragment LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 06Oi LLJLIL;
    public RecommendFeedFragmentPanel LLJLL;
    public String LLJJJJLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final List<C07jK> LLJLLIL = new ArrayList();
    public boolean LLJLLL = false;
    public boolean LLJZ = false;
    public boolean LLJZIJLIL = true;
    public final 051O LLL = new 051O("FeedFetchPresenter");
    public boolean LLLF = false;
    public volatile boolean LLLFF = false;
    public boolean LLJJJJ = false;
    public final C334307hh LLJLILLLLZIIL = new Object() { // from class: X.07hh
        public static final /* synthetic */ int LIZ = 0;

        {
            06nL.LIZ.LIZ(06nR.FEED_REQ);
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.07hh] */
    public C07e2(Fragment fragment) {
        this.LLJJL = fragment;
    }

    public static void LJJIII(int i) {
        if (C207003rj.LIZ()) {
            HashMap map = new HashMap();
            map.put("monitor_scene", "scene_feed_data");
            map.put("vv_code", Integer.valueOf(i));
            C207003rj.LJFF(map);
        }
    }

    public final List Jo(int i, int i2, String str, List list) {
        T t = this.LL;
        if (t != 0) {
            return ((C340507jr) t).Jo(i, i2, str, list);
        }
        return null;
    }

    @Override // X.C07Z8, X.C07Z7
    public final void K0(List list) {
        058L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.K0(list);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.07pB] */
    @Override // X.C07W2
    public final boolean LIZJ(Object... objArr) {
        boolean zPush = MethodIDManager.push(137661);
        boolean z = false;
        ((Integer) objArr[0]).intValue();
        int iIntValue = ((Integer) objArr[0]).intValue();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJLIIL = iIntValue != 1 ? iIntValue != 2 ? iIntValue != 4 ? _UrlKt.FRAGMENT_ENCODE_SET : "load_more" : "load_latest" : "refresh";
        C357707nZ.LIZLLL(EnumC356207nK.RECOMMEND_FEED, this.LLJJL.getActivity());
        06Oi r4 = (06Oi) objArr[1];
        int i = r4.LIZ;
        if (i == 0) {
            str = "homepage_hot";
        } else if (i == 1) {
            str = "homepage_follow";
        } else if (i == 2) {
            str = "homepage_fresh";
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = r4.LIZIZ;
        this.LLJLIL = r4;
        059K r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.pb(this.LLJJJJJIL);
        }
        T t = this.LL;
        if (this.LLJL == 14 && r4.LJJIJL) {
            if (t != 0 && t.sendRequest(objArr)) {
                z = true;
            }
            this.LLJJJJ = z;
        } else {
            this.LLJJJJ = super.LIZJ(objArr);
        }
        if (this.LLJJJJ) {
            final int i2 = this.LLJL;
            ?? r2 = new Object(i2) { // from class: X.07pB
            };
            Iterator it = ((ArrayList) this.LLJLLIL).iterator();
            while (it.hasNext()) {
                ((C07jK) it.next()).LIZIZ(r2);
            }
        }
        051O r3 = this.LLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[sendRequest] ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(",");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(",");
        sbLIZ.append(this.LLJJJJJIL);
        r3.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJ) {
            C183703ny.LJII(true, new C366207ow(r4, "feed_request", new C367807pC(r4)));
        }
        boolean z2 = this.LLJJJJ;
        if (zPush) {
            MethodIDManager.pop();
        }
        return z2;
    }

    public final void LJIJJ(C07jK c07jK) {
        if (c07jK == null || ((ArrayList) this.LLJLLIL).contains(c07jK)) {
            return;
        }
        ((ArrayList) this.LLJLLIL).add(c07jK);
    }

    @Override // X.C07W2
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final void LJIIJ(C340507jr c340507jr) {
        super.LJIIJ(c340507jr);
        c340507jr.LLJJIJI = this;
        this.LLLF = c340507jr.LLJLLIL;
    }

    public final void LJIL(String str) {
        if (TextUtils.isEmpty(str) || ((AbstractC320007bu) this.LL).getItems() == null) {
            return;
        }
        for (int size = ((AbstractC320007bu) this.LL).getItems().size() - 1; size >= 0; size--) {
            Aweme aweme = (Aweme) ListProtector.get(((AbstractC320007bu) this.LL).getItems(), size);
            if (aweme != null && TextUtils.equals(str, AwemeExtKt.getAuthorUid(aweme))) {
                ((C340507jr) this.LL).deleteItem(aweme);
            }
        }
    }

    public final void LJJ(Aweme aweme) {
        List items = ((AbstractC320007bu) this.LL).getItems();
        if (C03SA.LIZIZ(items)) {
            items = new ArrayList();
        }
        if (items.size() < 0) {
            return;
        }
        ListProtector.add(items, 0, aweme);
        ((AbstractC320007bu) this.LL).setItems(items);
        if (this.LLJJIJI != 0) {
            if (((AbstractC320007bu) this.LL).isDataEmpty()) {
                this.LLJJIJI.Ji2();
            } else {
                x(0, items);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(int r5, java.lang.String r6) {
        /*
            r4 = this;
            java.lang.String r0 = "homepage_hot"
            boolean r0 = X.C03T3.LIZJ(r6, r0)
            if (r0 == 0) goto L7c
            T extends X.07ZW r1 = r4.LL
            if (r1 == 0) goto L7c
            r0 = 1
            if (r5 != r0) goto L32
            X.07jr r1 = (X.C340507jr) r1
            boolean r0 = r1.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L29
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            X.04zN r1 = r0.U4()
            r0 = 0
            r1.LIZ(r0)
        L29:
            T extends X.07ZW r0 = r4.LL
            X.07jr r0 = (X.C340507jr) r0
            boolean r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L35
            return
        L32:
            if (r5 != r0) goto L35
            goto L29
        L35:
            long r2 = java.lang.System.currentTimeMillis()
            T extends X.07ZW r0 = r4.LL
            java.lang.Object r0 = r0.getData()
            com.ss.android.ugc.aweme.feed.model.FeedItemList r0 = (com.ss.android.ugc.aweme.feed.model.FeedItemList) r0
            if (r0 == 0) goto L49
            com.ss.android.ugc.aweme.feed.model.Extra r0 = r0.extra
            if (r0 == 0) goto L49
            long r2 = r0.now
        L49:
            X.02zH r0 = X.0AzI.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L7d
            T extends X.07ZW r0 = r4.LL
            X.07jr r0 = (X.C340507jr) r0
            com.ss.android.ugc.aweme.feed.model.FeedItemList r0 = r0.LLJJJ
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            X.04zN r1 = r0.U4()
            T extends X.07ZW r0 = r4.LL
            X.07jr r0 = (X.C340507jr) r0
            com.ss.android.ugc.aweme.feed.model.FeedItemList r0 = r0.LLJJJ
            java.util.List r0 = r0.getItems()
            r1.LJIIIIZZ(r2, r0)
        L7c:
            return
        L7d:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            X.04zN r1 = r0.U4()
            T extends X.07ZW r0 = r4.LL
            X.07bu r0 = (X.AbstractC320007bu) r0
            java.util.List r0 = r0.getItems()
            r1.LJIIIIZZ(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07e2.LJJI(int, java.lang.String):void");
    }

    public final void LJJIFFI() {
        T t;
        C340507jr c340507jr;
        FeedItemList feedItemList;
        RecommendFeedFragmentPanel recommendFeedFragmentPanel;
        InterfaceC115303cw interfaceC115303cw;
        IFeedDataChangeAbility iFeedDataChangeAbilityLIZ;
        if (!C03T3.LIZJ(this.LLJJLIIIJLLLLLLLZ, "homepage_hot") || (t = this.LL) == 0 || (feedItemList = (c340507jr = (C340507jr) t).LLJJJ) == null || (recommendFeedFragmentPanel = this.LLJLL) == null) {
            return;
        }
        if ((this.LLJL == 1 && c340507jr.LLJJLIIIJLLLLLLLZ) || (interfaceC115303cw = ((BaseListFragmentPanel) recommendFeedFragmentPanel).LL) == null || (iFeedDataChangeAbilityLIZ = 04nN.LIZ(interfaceC115303cw, IFeedDataChangeAbility.class, (String) null)) == null) {
            return;
        }
        iFeedDataChangeAbilityLIZ.ov2(feedItemList);
    }

    public final void LJJII(final C07jK c07jK) {
        if (c07jK == null || !((ArrayList) this.LLJLLIL).contains(c07jK)) {
            return;
        }
        00fM.LJJLJ(06Md.LIZIZ.LL, new Runnable() { // from class: X.0lrq
            @Override // java.lang.Runnable
            public final void run() {
                C07e2 c07e2 = this.LL;
                C07jK c07jK2 = c07jK;
                c07e2.getClass();
                02xm.LIZ("FeedFetchPresenter@4a3d.removeListener$1L");
                ((ArrayList) c07e2.LLJLLIL).remove(c07jK2);
                02xm.LIZIZ("FeedFetchPresenter@4a3d.removeListener$1L");
            }
        });
    }

    @Override // X.C07Z8, X.C07Z7
    public final boolean f2(C07ZP c07zp) {
        058L r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.f2(c07zp);
        }
        return false;
    }

    @Override // X.C07Z8, X.C07W2
    public final void onFailed(Exception exc) {
        ErrorSliReporter.Listener listener;
        05oN.LIZ.LIZIZ((05lu) null);
        C357707nZ.LIZJ(EnumC356207nK.RECOMMEND_FEED);
        getClass();
        04Dh r0 = 04Dh.LIZ;
        SystemClock.elapsedRealtime();
        if (Feed0VVManager.LIZIZ < 0) {
            Feed0VVManager.LIZIZ = SystemClock.elapsedRealtime();
        }
        if (exc != null && !TextUtils.isEmpty(exc.getMessage())) {
            05dm r02 = 05dm.LJIIL;
            05dm r1 = 05g7.LIZ();
            try {
                if (r1.LJIIJ == -1) {
                    r1.LJIIJ = C07YN.LIZIZ(exc, null);
                }
            } catch (Exception unused) {
            }
        }
        if (this.LLJJJ) {
            this.LLJJJ = false;
            this.LL.getClass();
        }
        07Az.LIZ(new 06jK());
        059K r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.pb(!this.LLJJJJ || this.LLJJJJJIL);
        }
        T t = this.LL;
        if (t != 0) {
            C08D3 c08d3 = new C08D3(this.LLJL, ((AbstractC320007bu) t).mListQueryType, null);
            Iterator it = ((ArrayList) this.LLJLLIL).iterator();
            while (it.hasNext()) {
                ((C07jK) it.next()).LIZ(c08d3);
            }
        }
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        super.onFailed(exc);
        if (((AbstractC320007bu) this.LL).mListQueryType == 9) {
            059Y r13 = this.LLJJIJI;
            if (r13 instanceof 059Y) {
                r13.LJJIIZI(exc);
            }
        }
        C085203Vl.LIZ.getClass();
        C085203Vl.LIZJ();
        06Oi r3 = this.LLJLIL;
        if (r3 != null && exc != null) {
            C183703ny.LJII(true, new C366207ow(r3, "feed_request_response", new C121150mmM(r3, exc)));
            try {
                if (ErrorSliReporter.isEnabled("feed_request_response_err_sli") && (listener = ErrorSliReporter.INSTANCE.getListener()) != null) {
                    0AcU r8 = exc instanceof 0AcU ? (0AcU) exc : null;
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("error_code", String.valueOf(r8 != null ? r8.getCronetInternalErrorCode() : HookCallback.PRIORITY_HIGHEST));
                    pairArr[1] = new Pair("status_code", String.valueOf(r8 != null ? r8.getStatusCode() : -1));
                    String strLIZ = 0Pzs.LIZ(exc);
                    if (strLIZ == null) {
                        strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[2] = new Pair("err_msg", strLIZ);
                    pairArr[3] = new Pair("exception_type", exc.getClass().getSimpleName());
                    pairArr[4] = new Pair("is_no_network", String.valueOf(exc instanceof 0ImL ? 1 : 0));
                    listener.report("feed_request_response_err_sli", 02y9.LJIIJJI(pairArr));
                }
            } catch (Throwable unused2) {
            }
        }
        051O r2 = this.LLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onFailed] ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(",");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        r2.LJIJ(02y4.LIZIZ(sbLIZ), exc);
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x01e3  */
    @Override // X.C07Z8, X.C07W2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess() {
        /*
            Method dump skipped, instructions count: 881
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07e2.onSuccess():void");
    }
}
