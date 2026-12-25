package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Chx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C140341Chx extends 03Js implements Function1<C138481Cex, Unit> {
    public C140341Chx(Object obj) {
        super(1, obj, C140951Ciw.class, "onCardOutAnimationEnd", "onCardOutAnimationEnd(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynx/manager/EccLiveLynxContainerKey;)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        C138481Cex c138481Cex = (C138481Cex) obj;
        C140951Ciw c140951Ciw = (C140951Ciw) ((02zp) this).receiver;
        if (c138481Cex == null) {
            c140951Ciw.getClass();
        } else if (Intrinsics.LJI(c138481Cex, c140951Ciw.LLLFFI.LIZLLL)) {
            c140951Ciw.LLILZIL(c138481Cex, 2);
        }
        return Unit.LIZ;
    }
}
