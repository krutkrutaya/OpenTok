package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156900hMh extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ PcsServiceBioContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156900hMh(PcsServiceBioContentAssem pcsServiceBioContentAssem) {
        super(2);
        this.LL = pcsServiceBioContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            PcsServiceBioContentAssem pcsServiceBioContentAssem = this.LL;
            030i r1 = pcsServiceBioContentAssem.LLJLL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131861710));
            }
            030i r0 = pcsServiceBioContentAssem.LLJLL;
            00DJ r2 = null;
            ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r2 = (00DJ) layoutParams) != null) {
                r2.endToEnd = -1;
                r2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                ((ViewGroup.MarginLayoutParams) r2).width = -2;
            }
            030i r02 = pcsServiceBioContentAssem.LLJLL;
            if (r02 != null) {
                00fM.z6(r02, r2);
            }
        }
        return Unit.LIZ;
    }
}
