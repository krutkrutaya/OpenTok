package X;

import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.11N9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11N9 {
    @04TG(threadMode = ThreadMode.MAIN)
    public static void onDeleteReviewEvent(C11NB c11nb, AnonymousClass1165 anonymousClass1165) {
        c11nb.Hc(anonymousClass1165.LIZ, anonymousClass1165.LIZIZ);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public static void onInteractionReviewEvent(C11NB c11nb, C11NA c11na) {
        String str = c11na.LIZ;
        String str2 = c11na.LIZIZ;
        c11nb.b3(c11na.LIZLLL, str, c11na.LIZJ, str2);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public static void onWriteReviewEvent(C11NB c11nb, C11JH c11jh) {
        c11nb.aj(c11jh.LIZIZ, c11jh.LIZ);
    }
}
