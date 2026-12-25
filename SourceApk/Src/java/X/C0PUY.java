package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0PuY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PuY extends 02zD implements Function0<String> {
    public C0PuY() {
        super(0);
    }

    public final Object invoke() {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        if (currentUserID == null) {
            currentUserID = "";
        }
        return c0.LJLJJI(currentUserID).toString();
    }
}
