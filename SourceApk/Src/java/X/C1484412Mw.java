package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1484412Mw extends 03Js implements Function1<String, C0MHT> {
    public C1484412Mw(C12NL c12nl) {
        super(1, c12nl, C12NL.class, "fromRaw", "fromRaw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/guidance/SlashGuidanceFrequencyWindow;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        for (C0MHT c0mht : C0MHT.values()) {
            if (Intrinsics.LJI(c0mht.getRawValue(), obj)) {
                return c0mht;
            }
        }
        return null;
    }
}
