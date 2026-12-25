package X;

import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpEntranceButtonPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.1Ldg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public /* synthetic */ class C187471Ldg extends 03Js implements Function1<QuickCreateMdpEntranceButtonPresentation, Unit> {
    public C187471Ldg(1Hke r8) {
        super(1, r8, 1Hke.class, "preload", "preload(Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;)V", 0);
    }

    public final Object invoke(Object obj) {
        QuickCreateMdpEntranceButtonPresentation quickCreateMdpEntranceButtonPresentation = (QuickCreateMdpEntranceButtonPresentation) obj;
        ((02zp) this).receiver.getClass();
        if (quickCreateMdpEntranceButtonPresentation.showLeadingIcon) {
            String str = quickCreateMdpEntranceButtonPresentation.fallbackIconUri;
            if (str != null) {
                1Hke.LIZJ.LIZIZ(str, AFwS226S0000000_37_I1.get$arr$(297));
            }
            1Hke.LIZIZ.LIZIZ(quickCreateMdpEntranceButtonPresentation.iconUrl, AFwS226S0000000_37_I1.get$arr$(298));
        }
        return Unit.LIZ;
    }
}
