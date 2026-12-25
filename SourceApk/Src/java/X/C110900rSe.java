package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C110900rSe implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        String str = (String) obj;
        linkControlWidget.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe AudienceInteractionDialogLinkHostClickEvent source=");
        sbLIZ.append(str);
        sbLIZ.append(" hasGuestWidget=");
        sbLIZ.append(linkControlWidget.LLJJIJIL != null);
        sbLIZ.append(" hasReservationWidget=");
        sbLIZ.append(linkControlWidget.LLJJJ != null);
        06Q7.LJIIIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ));
        InterfaceC110910rSf interfaceC110910rSf = linkControlWidget.LLJJIJIL;
        if (interfaceC110910rSf != null) {
            linkControlWidget.LLLII = true;
            interfaceC110910rSf.LLLLIILLL();
            linkControlWidget.LLJJL(str, linkControlWidget.LLJLLL);
            linkControlWidget.LLLII = false;
            linkControlWidget.LLJJIJIL.LLLLIILLL();
        } else {
            InterfaceC110910rSf interfaceC110910rSf2 = linkControlWidget.LLJJJ;
            if (interfaceC110910rSf2 != null) {
                linkControlWidget.LLLII = true;
                interfaceC110910rSf2.LLLLIILLL();
                linkControlWidget.LLJJL(str, linkControlWidget.LLJLLL);
                linkControlWidget.LLLII = false;
                linkControlWidget.LLJJJ.LLLLIILLL();
            }
        }
        return Unit.LIZ;
    }
}
