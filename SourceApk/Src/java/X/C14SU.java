package X;

import Y.ARunnableS2S0220000_29_I1;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;

/* renamed from: X.14SU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SU {
    /* JADX WARN: Type inference failed for: r2v1, types: [android.app.Activity, com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity, java.lang.Object] */
    public static void LIZ(InterfaceC1668514Sg interfaceC1668514Sg, Throwable th, boolean z, long j, int i) {
        if ((i & 1) != 0) {
            th = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        ?? r2 = (AuthorizeActivity) interfaceC1668514Sg;
        r2.getClass();
        r2.runOnUiThread(new ARunnableS2S0220000_29_I1(r2, th, z, 1));
    }
}
