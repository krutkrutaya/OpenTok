package X;

import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootRefinedDowngradeAppDiff;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C183703ny {
    public static final void LIZ(boolean z, Function0<Unit> function0) {
        C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.SCROLL_END, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
    }

    public static final void LIZIZ(Runnable runnable, String str, boolean z) {
        if (z && ((Boolean) C08JJ.LIZ.getValue()).booleanValue() && 0bQI.LIZIZ && !C03EC.LJII(C03DA.SCROLL_ON_PAGE_SELECTED)) {
            06Cg.LIZLLL(runnable);
        } else {
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.SCROLL_ON_PAGE_SELECTED, str, new C485508Jn(runnable), z));
        }
    }

    public static final void LIZJ(String str, Function0 function0) {
        if (((Boolean) C08JJ.LIZ.getValue()).booleanValue() && 0bQI.LIZIZ && !C03EC.LJII(C03DA.SCROLL_ON_PAGE_SELECTED)) {
            06Cg.LIZLLL(new 0Yaa(function0));
        } else {
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.SCROLL_ON_PAGE_SELECTED, str, function0, true));
        }
    }

    public static final void LIZLLL(long j, Function0 function0) {
        C168803lZ.LIZ(new C166903lG(C03DA.FIRST_VIDEO_SHOW, EnumC167603lN.NORMAL_PRIORITY.getType(), j, _UrlKt.FRAGMENT_ENCODE_SET, function0));
    }

    public static final void LJ(boolean z, Function0 function0) {
        C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
    }

    public static final void LJFF(boolean z, Function0 function0) {
        C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
    }

    public static final void LJI(boolean z, Function0 function0) {
        C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
    }

    public static final void LJII(boolean z, Function0<Unit> function0) {
        C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
    }

    public static final void LJIIIIZZ(boolean z, Function0 function0) {
        if (!z) {
            function0.invoke();
            return;
        }
        if (C03U4.LIZ().LJJIJL()) {
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
            return;
        }
        IColdBootRefinedDowngradeAppDiff.LIZ.getClass();
        if (((IColdBootRefinedDowngradeAppDiff) 06bd.LIZIZ.getValue()).LIZ()) {
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_UI_FRAME, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
        } else {
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
        }
    }

    public static final void LJIIIZ(boolean z, Function0 function0) {
        if (!z) {
            function0.invoke();
            return;
        }
        if (C03U4.LIZ().LJJIJL()) {
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
            return;
        }
        IColdBootRefinedDowngradeAppDiff.LIZ.getClass();
        if (((IColdBootRefinedDowngradeAppDiff) 06bd.LIZIZ.getValue()).LIZ()) {
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_UI_FRAME, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
        } else {
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, _UrlKt.FRAGMENT_ENCODE_SET, function0, z));
        }
    }
}
