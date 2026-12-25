package X;

import com.ss.android.ugc.aweme.feed.popup.FeedPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.04r5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C180604r5 extends AbstractC180504r4 {
    public final Map<EnumC177604qb, List<InterfaceC191004sl>> LIZIZ = new LinkedHashMap();
    public final Map<EnumC177604qb, List<InterfaceC194204tH>> LIZJ = new LinkedHashMap();
    public final C181304rC LIZLLL = new C181304rC();

    @Override // X.AbstractC180504r4
    public final void LIZIZ() {
        C09fQ c09fQLIZLLL;
        C181304rC c181304rC = this.LIZLLL;
        c181304rC.LIZ = this;
        c181304rC.LIZ(EnumC177604qb.DEBUG_OUTREACH, EnumC191204sn.DEBUG_FETCH_INIT);
        EnumC177604qb enumC177604qb = EnumC177604qb.POPUP;
        c181304rC.LIZ(enumC177604qb, EnumC191204sn.POPUP_FETCH_INIT);
        c181304rC.LIZIZ(enumC177604qb, EnumC194604tL.POPUP_TRIGGER_INIT);
        c181304rC.LIZIZ(EnumC177604qb.FEED_WIDGET, EnumC194604tL.NORMAL_PENDANT_INIT);
        c181304rC.LIZ(EnumC177604qb.IN_APP_PUSH, EnumC191204sn.IN_APP_PUSH_INIT);
        c181304rC.LIZIZ(EnumC177604qb.OUT_APP_PUSH, EnumC194604tL.OUT_APP_PUSH_INIT);
        c181304rC.LIZIZ(EnumC177604qb.BSP, EnumC194604tL.BSP_SIGNAL_INIT);
        FeedPopupService feedPopupService = (FeedPopupService) PluggableExtentionKt.pluggableSpi$default(FeedPopupService.class, false, false, false, 14, (Object) null);
        if (feedPopupService == null || (c09fQLIZLLL = feedPopupService.LIZLLL()) == null) {
            return;
        }
        C165004oZ.LIZIZ.LJIIJJI(enumC177604qb, c09fQLIZLLL);
    }

    @Override // X.AbstractC180504r4
    public final String LIZJ() {
        return "callback_init";
    }

    public final void LIZLLL(EnumC177604qb enumC177604qb) {
        List list = (List) ((LinkedHashMap) this.LIZIZ).get(enumC177604qb);
        if (list != null && (!list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                06Zk r1 = ((InterfaceC191004sl) it2.next()).initFetchCallBack();
                if (r1 != null) {
                    LIZ().LIZ().LIZIZ.put(enumC177604qb, r1);
                }
            }
        }
        this.LIZIZ.remove(enumC177604qb);
        List list2 = (List) ((LinkedHashMap) this.LIZJ).get(enumC177604qb);
        if (list2 != null && (!list2.isEmpty())) {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                0687 r12 = ((InterfaceC194204tH) it3.next()).initTriggerCallBack();
                if (r12 != null) {
                    LIZ().LIZ().LIZJ.put(enumC177604qb, r12);
                }
            }
        }
        this.LIZJ.remove(enumC177604qb);
    }
}
