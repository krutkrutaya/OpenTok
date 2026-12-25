package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165590RoL extends 02zD implements Function0<InterfaceC149120R6w> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165590RoL(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    public final Object invoke() {
        InterfaceC149120R6w interfaceC149120R6w;
        try {
            049q r1 = 04mY.LIZJ(04aU.LJFF(this.LL, (String) null), new Class[]{SearchResultFragmentScope.class});
            Object ability = r1 != null ? r1.getAbility(InterfaceC149120R6w.class) : null;
            if (!(ability instanceof InterfaceC149120R6w)) {
                ability = null;
            }
            interfaceC149120R6w = (InterfaceC149120R6w) ability;
            030D.constructor-impl(interfaceC149120R6w);
        } catch (Throwable th) {
            interfaceC149120R6w = new 030F(th);
            030D.constructor-impl(interfaceC149120R6w);
        }
        if (030D.isFailure-impl(interfaceC149120R6w)) {
            return null;
        }
        return interfaceC149120R6w;
    }
}
