package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.payment.IMinisPaymentService;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13LM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13LM extends C133E {
    public static WeakReference<Object> LLJJIJIIJIL;

    public static void LIZJ(CompletionBlock completionBlock, long j, String str) {
        AnonymousClass1330 anonymousClass1330LIZJ = 0GAw.LIZJ(AnonymousClass1330.class, (String) null);
        anonymousClass1330LIZJ.setSuccess(Boolean.FALSE);
        anonymousClass1330LIZJ.setErrorCode(Long.valueOf(j));
        anonymousClass1330LIZJ.setErrorMsg(str);
        completionBlock.onSuccess(anonymousClass1330LIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static void LIZLLL(CompletionBlock completionBlock, C13BG c13bg, C1396813Lt c1396813Lt, MinisOnePanelFragment minisOnePanelFragment, String str) {
        MinisOnePanelViewModel minisOnePanelViewModel;
        C13LN c13ln;
        if (c1396813Lt != null) {
            c1396813Lt.LIZ(C13GS.LIZ(C1382213Gd.LJFF, c13bg), null);
        }
        if (minisOnePanelFragment != null && (minisOnePanelViewModel = minisOnePanelFragment.LLJJL) != null && (c13ln = minisOnePanelViewModel.LLJJL) != null) {
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(minisOnePanelFragment, 951);
            if (Intrinsics.LJI(c13ln.LIZ, str)) {
                awS519S0100000_29_I1.invoke();
            }
        }
        long jLIZLLL = c13bg.LIZLLL();
        String str2 = c13bg.LIZLLL;
        if (str2 == null && (str2 = c13bg.LIZIZ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LIZJ(completionBlock, jLIZLLL, str2);
    }

    /* JADX WARN: Type inference failed for: r33v0, types: [X.13BD] */
    public final void LJ(AnonymousClass1339 anonymousClass1339, final CompletionBlock completionBlock) {
        final MinisOnePanelFragment minisOnePanelFragment;
        C1396813Lt c1396813Lt;
        final C13LN c13ln;
        Long l;
        String str;
        Map<String, String> mapLJII;
        C1389713Ja c1389713Ja;
        String str2;
        MinisOnePanelViewModel minisOnePanelViewModel;
        Long l2;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle, sessionId=");
        sbLIZ.append(anonymousClass1339.getSessionId());
        sbLIZ.append(", tradeOrderId=");
        sbLIZ.append(anonymousClass1339.getTradeOrderId());
        02y4.LIZIZ(sbLIZ);
        final String sessionId = anonymousClass1339.getSessionId();
        final String tradeOrderId = anonymousClass1339.getTradeOrderId();
        WeakReference<Object> weakReference = LLJJIJIIJIL;
        Object obj = weakReference != null ? weakReference.get() : null;
        if (obj instanceof MinisOnePanelFragment) {
            minisOnePanelFragment = (MinisOnePanelFragment) obj;
            if (minisOnePanelFragment != null) {
                C1396313Lo c1396313Lo = minisOnePanelFragment.LLLFF;
                if (c1396313Lo == null || (c1396813Lt = c1396313Lo.LJIIIZ.get()) == null || !Intrinsics.LJI(c1396813Lt.LIZIZ, sessionId)) {
                    c1396813Lt = null;
                }
                MinisOnePanelViewModel minisOnePanelViewModel2 = minisOnePanelFragment.LLJJL;
                if (minisOnePanelViewModel2 != null && (c13ln = minisOnePanelViewModel2.LLJJL) != null) {
                    String str3 = c13ln.LIZ;
                    if (str3 != null && Intrinsics.LJI(str3, sessionId) && c13ln.LIZIZ == C13LP.PANEL_1P_AWAITING_STAGE2 && (l = c13ln.LIZLLL) != null) {
                        if (System.currentTimeMillis() - l.longValue() <= 300000) {
                            if (tradeOrderId.length() == 0) {
                                LIZLLL(completionBlock, C13LL.LJI, c1396813Lt, minisOnePanelFragment, sessionId);
                                return;
                            }
                            C13MX c13mx = c13ln.LJFF;
                            if (c13mx == null) {
                                LIZLLL(completionBlock, C13LL.LJII, c1396813Lt, minisOnePanelFragment, sessionId);
                                return;
                            }
                            C13N8 c13n8 = c13ln.LJI;
                            if (c13n8 == null) {
                                LIZLLL(completionBlock, C13LL.LJIIIIZZ, c1396813Lt, minisOnePanelFragment, sessionId);
                                return;
                            }
                            String str4 = c13ln.LJ;
                            String str5 = c13ln.LJII;
                            c13ln.LIZIZ = C13LP.PANEL_1P_HANDED_OFF;
                            IMinisPaymentService iMinisPaymentService = (IMinisPaymentService) PluggableExtentionKt.pluggableSpi$default(IMinisPaymentService.class, false, false, false, 14, (Object) null);
                            if (iMinisPaymentService == null) {
                                LIZLLL(completionBlock, C13LL.LIZLLL, c1396813Lt, minisOnePanelFragment, sessionId);
                                return;
                            }
                            long jLongValue = (minisOnePanelFragment == null || (minisOnePanelViewModel = minisOnePanelFragment.LLJJL) == null || (l2 = ((C1398913Mo) minisOnePanelViewModel.LLJJJJLIIL.getValue()).LIZJ) == null) ? 0L : l2.longValue();
                            String str6 = minisOnePanelFragment != null ? minisOnePanelFragment.LLJLL : null;
                            String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                            if (str6 == null) {
                                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            if (minisOnePanelFragment == null || (str = minisOnePanelFragment.LLJLLIL) == null) {
                                str = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            if (minisOnePanelFragment != null && (str2 = minisOnePanelFragment.LLJLIL) != null) {
                                str7 = str2;
                            }
                            String str8 = c13ln.LJIIIIZZ;
                            String str9 = c13ln.LJIIIZ;
                            String str10 = c13ln.LJIIJ;
                            if (minisOnePanelFragment == null || (((c1389713Ja = minisOnePanelFragment.LLJL) == null || (mapLJII = c1389713Ja.LJ) == null) && (mapLJII = 02y9.LJII()) == null)) {
                                mapLJII = 02y9.LJII();
                            }
                            iMinisPaymentService.LIZ(sessionId, tradeOrderId, str4, c13mx, c13n8, str5, str8, str9, str10, jLongValue, str7, mapLJII, str6, str, c13ln.LJIIJJI, c13ln.LJIIL, c1396813Lt, (C13BD) new C13J5() { // from class: X.13BD
                                @Override // X.C13J5
                                public final void LIZ(C13BF c13bf) {
                                    String str11;
                                    int i2 = C076403Sb.LIZ;
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("onStateChanged, state=");
                                    sbLIZ2.append(c13bf.LIZ.name());
                                    02y4.LIZIZ(sbLIZ2);
                                    C13LQ c13lq = c13bf.LIZ;
                                    if (c13lq == C13LQ.SUCCESS_PAY || c13lq == C13LQ.SUCCESS_RECHARGE) {
                                        C13LN c13ln2 = c13ln;
                                        String str12 = sessionId;
                                        AwS142S1100000_29_I1 awS142S1100000_29_I1 = new AwS142S1100000_29_I1(minisOnePanelFragment, tradeOrderId, 20);
                                        if (Intrinsics.LJI(c13ln2.LIZ, str12)) {
                                            awS142S1100000_29_I1.invoke();
                                        }
                                        C13LM c13lm = this;
                                        CompletionBlock<AnonymousClass1330> completionBlock2 = completionBlock;
                                        c13lm.getClass();
                                        AnonymousClass1330 anonymousClass1330LIZJ = 0GAw.LIZJ(AnonymousClass1330.class, (String) null);
                                        anonymousClass1330LIZJ.setSuccess(Boolean.TRUE);
                                        anonymousClass1330LIZJ.setErrorCode(0);
                                        anonymousClass1330LIZJ.setErrorMsg(_UrlKt.FRAGMENT_ENCODE_SET);
                                        0JqH.LIZIZ(completionBlock2, anonymousClass1330LIZJ);
                                        return;
                                    }
                                    C13BG c13bg = c13bf.LIZLLL;
                                    long jLIZLLL = c13bg != null ? c13bg.LIZLLL() : c13bf.LIZIZ.LIZ;
                                    C13BG c13bg2 = c13bf.LIZLLL;
                                    if (c13bg2 == null || (str11 = c13bg2.LIZIZ) == null) {
                                        str11 = c13bf.LIZIZ.LIZIZ;
                                        if (str11.length() == 0) {
                                            str11 = c13bf.LIZIZ.LIZJ;
                                        }
                                    }
                                    C13LN c13ln3 = c13ln;
                                    String str13 = sessionId;
                                    C13LO c13lo = new C13LO(minisOnePanelFragment, tradeOrderId, jLIZLLL, str11);
                                    if (Intrinsics.LJI(c13ln3.LIZ, str13)) {
                                        c13lo.invoke();
                                    }
                                    C13LM c13lm2 = this;
                                    CompletionBlock<AnonymousClass1330> completionBlock3 = completionBlock;
                                    c13lm2.getClass();
                                    C13LM.LIZJ(completionBlock3, jLIZLLL, str11);
                                }

                                @Override // X.C13J5
                                public final void LIZIZ(C13BF c13bf) {
                                }
                            });
                            return;
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("handle, session validation failed, sessionId=");
                    sbLIZ2.append(sessionId);
                    02y4.LIZIZ(sbLIZ2);
                    LIZLLL(completionBlock, C13LL.LJFF, c1396813Lt, minisOnePanelFragment, sessionId);
                    return;
                }
            }
            LIZLLL(completionBlock, C13LL.LJ, c1396813Lt, minisOnePanelFragment, sessionId);
        }
        minisOnePanelFragment = null;
        c1396813Lt = null;
        LIZLLL(completionBlock, C13LL.LJ, c1396813Lt, minisOnePanelFragment, sessionId);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LJ((AnonymousClass1339) xBaseParamModel, completionBlock);
    }
}
