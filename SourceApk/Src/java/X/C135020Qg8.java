package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Qg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135020Qg8 implements 0Odh {
    public final InterfaceC104450CkD LIZ(05AF r7, 07bu<?, ?> r8, JediViewModel<?> jediViewModel) {
        09cD r0;
        0mEn r02 = 0mEm.LIZ(r7, r8 != null);
        if (r02 != null) {
            return r02;
        }
        if (!(r8 instanceof C0RJL)) {
            return r8 instanceof 0mCY ? new 0mLa((0mCY) r8) : r8 instanceof 1Anq ? new 1Asr((1Anq) r8) : r8 instanceof 0mCV ? new 0mLh((0mCV) r8) : r8 instanceof 1BJb ? new 0mSJ((1BJb) r8) : new 1Asq(r8);
        }
        ISearchAdMainService iSearchAdMainService = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, null);
        if (iSearchAdMainService != null && (r0 = iSearchAdMainService.LJIJ()) != null) {
            r0.LJII();
        }
        return new 1Asp((C0RJL) r8);
    }
}
