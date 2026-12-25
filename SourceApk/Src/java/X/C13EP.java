package X;

import Y.ACallableS227S0200000_29_I1;
import Y.ADListenerS309S0200000_29_I1;
import android.app.Activity;
import android.app.Dialog;
import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13EP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13EP {
    public final Function1<Map<String, String>, C03D3<n>> LIZ = AFwS189S0000000_16_I1.get$arr$(96);
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public int LIZJ;
    public boolean LIZLLL;
    public 0qS6 LJ;
    public C03CW LJFF;
    public AnonymousClass0372 LJI;
    public Dialog LJII;

    public C13EP(int i) {
    }

    public static final C13557135y LIZLLL(0BIb r4) {
        WebView webView;
        Object kitView = r4 != null ? r4.getKitView() : null;
        return new C13557135y((!(kitView instanceof WebKitView) || (webView = (WebView) kitView) == null) ? null : webView.getTitle(), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [T, X.13EV] */
    public static final void LJ(05Kr r35, final C13EP c13ep, final String str, String str2, final String str3, C03KJ<C13EV> c03kj, final int i, final Activity activity, final Function0<Boolean> function0, final Function0<String> function02, final String str4, final Function0<String> function03, final MinisViewModel minisViewModel, final Function1<? super C13EV, Unit> function1, C13557135y c13557135y) {
        String enterFrom;
        boolean zLIZ = C13CB.LIZ();
        if (r35.element && LJII(i, c13ep, activity, function0, str3, function02, str4, function03, str, minisViewModel, zLIZ)) {
            r35.element = false;
            c13ep.LJ = null;
            final ?? LIZ = C13566136h.LIZ(c13557135y, str, str2, str3);
            c03kj.element = LIZ;
            if (zLIZ && !C13HP.LIZ(str)) {
                SchemaParserData schemaParserData = 0IWO.LJII;
                if (schemaParserData == null || (enterFrom = schemaParserData.getEnterFrom()) == null) {
                    enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Map mapLJI = 0r2l.LJI(UriProtector.parse(LIZ.LIZLLL));
                String string = c0.LJLJJI(str).toString();
                if (string.length() > 0) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJI;
                    String str5 = (String) linkedHashMap.get("episode_id");
                    if (str5 != null && (!c0.LJJJJJ(str5))) {
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("client_key", string), new Pair("episode_id", str5), new Pair("enter_from", enterFrom)});
                        for (Object obj : AnonymousClass0304.LJIIJJI("album_id", "vid")) {
                            String str6 = (String) linkedHashMap.get(obj);
                            if (str6 != null && (!c0.LJJJJJ(str6))) {
                                mapLJIILJJIL.put(obj, str6);
                            }
                        }
                        final C13ER c13er = new C13ER(str5, mapLJIILJJIL);
                        if (c13er != null) {
                            04mA r5 = C03D3.LJJIFFI(new ACallableS227S0200000_29_I1(c13ep, c13er, 3)).LJLILLLLZI(C237703wg.LIZ());
                            AbstractC239103wu abstractC239103wuLIZ = C237703wg.LIZ();
                            C03CS.LIZIZ(abstractC239103wuLIZ, "scheduler is null");
                            c13ep.LJFF = (C03CW) new 1SOh(r5, abstractC239103wuLIZ).LJLJJL(1L).LJJI(new n()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.13EO
                                @Override // X.C03C7
                                public final void accept(Object obj2) {
                                    02xm.LIZ("MinisAnchorLinkController@2dc9.start$acceptShare$2");
                                    C13EP.LJFF(c13ep, function1, activity, i, function0, str3, function02, str4, function03, str, minisViewModel, c13er.LIZ((n) obj2), LIZ);
                                    02xm.LIZIZ("MinisAnchorLinkController@2dc9.start$acceptShare$2");
                                }
                            }, new C03C7() { // from class: X.13EN
                                @Override // X.C03C7
                                public final void accept(Object obj2) {
                                    02xm.LIZ("MinisAnchorLinkController@2dc9.start$acceptShare$3");
                                    C13EP.LJFF(c13ep, function1, activity, i, function0, str3, function02, str4, function03, str, minisViewModel, true, LIZ);
                                    02xm.LIZIZ("MinisAnchorLinkController@2dc9.start$acceptShare$3");
                                }
                            });
                            return;
                        }
                    }
                }
            }
            LJFF(c13ep, function1, activity, i, function0, str3, function02, str4, function03, str, minisViewModel, true, LIZ);
        }
    }

    public static final void LJFF(C13EP c13ep, Function1<? super C13EV, Unit> function1, Activity activity, int i, Function0<Boolean> function0, String str, Function0<String> function02, String str2, Function0<String> function03, String str3, MinisViewModel minisViewModel, boolean z, C13EV c13ev) {
        boolean zLIZ = C13CB.LIZ();
        if (LJII(i, c13ep, activity, function0, str, function02, str2, function03, str3, minisViewModel, zLIZ)) {
            c13ep.LIZIZ();
            if (!zLIZ || z) {
                function1.invoke(c13ev);
                return;
            }
            12Vv r2 = new 12Vv(activity);
            r2.LJII(activity.getString(2131822319));
            0cz3.LIZ(r2, new AwS550S0100000_29_I1(activity, 489));
            Dialog dialogLJ = new 04Ai(r2).LJ();
            c13ep.LJII = dialogLJ;
            dialogLJ.setCanceledOnTouchOutside(false);
            dialogLJ.setOnDismissListener(new ADListenerS309S0200000_29_I1(c13ep, dialogLJ, 9));
        }
    }

    public static final C13557135y LJI(0BIb r4) {
        WebView webView;
        Object kitView = r4 != null ? r4.getKitView() : null;
        return new C13557135y((!(kitView instanceof WebKitView) || (webView = (WebView) kitView) == null) ? null : webView.getTitle(), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean LJII(int i, C13EP c13ep, Activity activity, Function0<Boolean> function0, String str, Function0<String> function02, String str2, Function0<String> function03, String str3, MinisViewModel minisViewModel, boolean z) {
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        if (i == c13ep.LIZJ && c13ep.LIZLLL) {
            if (!activity.isFinishing() && !activity.isDestroyed() && function0.invoke().booleanValue()) {
                if (!z) {
                    return true;
                }
                if (Intrinsics.LJI(str, function02.invoke()) && Intrinsics.LJI(str2, function03.invoke())) {
                    if (Intrinsics.LJI(str3, (minisViewModel == null || (singleLiveEvent = minisViewModel.LLJJIJI) == null || (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) == null || (minisMetaResp = (MinisMetaResp) networkResponse.data) == null) ? null : minisMetaResp.clientKey)) {
                        return true;
                    }
                }
                c13ep.LIZIZ();
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131822327);
                r1.LJIILIIL();
                return false;
            }
            c13ep.LIZ();
        }
        return false;
    }

    public final void LIZ() {
        LIZIZ();
        Dialog dialog = this.LJII;
        if (dialog != null) {
            dialog.dismiss();
            0Oki.LIZ(dialog);
        }
        this.LJII = null;
    }

    public final void LIZIZ() {
        this.LIZJ++;
        this.LIZLLL = false;
        this.LIZIZ.removeCallbacksAndMessages(null);
        this.LJ = null;
        C03CW c03cw = this.LJFF;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJFF = null;
        AnonymousClass0372 anonymousClass0372 = this.LJI;
        if (anonymousClass0372 != null) {
            anonymousClass0372.dismiss();
            061P.LJ(anonymousClass0372);
        }
        this.LJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(final 0BIb r12, MinisViewModel minisViewModel, final String str, final AwS370S0200000_29_I1 awS370S0200000_29_I1) {
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        String str2;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent2;
        NetworkResponse networkResponse2;
        MinisMetaResp minisMetaResp2;
        final int i = this.LIZJ + 1;
        this.LIZJ = i;
        this.LIZLLL = true;
        final String str3 = null;
        if (minisViewModel != null && (singleLiveEvent2 = minisViewModel.LLJJIJI) != null && (networkResponse2 = (NetworkResponse) singleLiveEvent2.getValue()) != null && (minisMetaResp2 = (MinisMetaResp) networkResponse2.data) != null) {
            str3 = minisMetaResp2.clientKey;
        }
        final String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (minisViewModel != null && (singleLiveEvent = minisViewModel.LLJJIJI) != null && (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) != null && (minisMetaResp = (MinisMetaResp) networkResponse.data) != null && (str2 = minisMetaResp.name) != null) {
            str4 = str2;
        }
        00fM.LJJZZI(1000L, this.LIZIZ, new Runnable() { // from class: X.13ES
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MinisAnchorLinkController@2dc9.shareWithoutReview$1");
                try {
                    int i2 = i;
                    C13EP c13ep = this;
                    String str5 = str3;
                    String str6 = str4;
                    String str7 = str;
                    Function1<C13EV, Unit> function1 = awS370S0200000_29_I1;
                    C13557135y c13557135yLIZLLL = C13EP.LIZLLL(r12);
                    if (i2 == c13ep.LIZJ && c13ep.LIZLLL) {
                        C13EV c13evLIZ = C13566136h.LIZ(c13557135yLIZLLL, str5, str6, str7);
                        c13ep.LIZIZ();
                        function1.invoke(c13evLIZ);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MinisAnchorLinkController@2dc9.shareWithoutReview$1");
                }
                02xm.LIZIZ("MinisAnchorLinkController@2dc9.shareWithoutReview$1");
            }
        });
        this.LJ = new 0qS6() { // from class: X.13ET
            public final void LIZ(final boolean z, final C13557135y c13557135y) {
                final C13EP c13ep = this;
                BPEAHandler bPEAHandler = c13ep.LIZIZ;
                final 0BIb r4 = r12;
                final int i2 = i;
                final String str5 = str3;
                final String str6 = str4;
                final String str7 = str;
                final Function1<C13EV, Unit> function1 = awS370S0200000_29_I1;
                00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.13EQ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C13557135y c13557135yLIZLLL;
                        02xm.LIZ("MinisAnchorLinkController@2dc9.shareWithoutReview$2$onResult$1");
                        try {
                            int i3 = i2;
                            C13EP c13ep2 = c13ep;
                            String str8 = str5;
                            String str9 = str6;
                            String str10 = str7;
                            Function1<C13EV, Unit> function12 = function1;
                            if (!z || (c13557135yLIZLLL = c13557135y) == null) {
                                c13557135yLIZLLL = C13EP.LIZLLL(r4);
                            }
                            if (i3 == c13ep2.LIZJ && c13ep2.LIZLLL) {
                                C13EV c13evLIZ = C13566136h.LIZ(c13557135yLIZLLL, str8, str9, str10);
                                c13ep2.LIZIZ();
                                function12.invoke(c13evLIZ);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("MinisAnchorLinkController@2dc9.shareWithoutReview$2$onResult$1");
                        }
                        02xm.LIZIZ("MinisAnchorLinkController@2dc9.shareWithoutReview$2$onResult$1");
                    }
                });
            }
        };
        C13566136h.LIZIZ(r12, str, minisViewModel, this.LJ);
    }
}
