package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Dpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07450Dpj extends 02zD implements Function2<AbsPhotosDotIndicatorAssem, 084X<? extends Unit>, Unit> {
    public C07450Dpj() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem = (AbsPhotosDotIndicatorAssem) obj;
        absPhotosDotIndicatorAssem.Ju();
        absPhotosDotIndicatorAssem.LLLLZIL = false;
        absPhotosDotIndicatorAssem.Yt(true);
        if (absPhotosDotIndicatorAssem.LLLLLL != null) {
            absPhotosDotIndicatorAssem.Vt();
        }
        C0DnA c0DnA = absPhotosDotIndicatorAssem.LLLLILI;
        int i = absPhotosDotIndicatorAssem.Ft().getState().LL;
        c0DnA.LIZIZ = true;
        c0DnA.LIZLLL = true;
        c0DnA.LIZJ = i;
        absPhotosDotIndicatorAssem.Lu(absPhotosDotIndicatorAssem.LLLLILI.LJ ? 1.0f : 0.0f);
        absPhotosDotIndicatorAssem.wu();
        absPhotosDotIndicatorAssem.Cu();
        return Unit.LIZ;
    }
}
