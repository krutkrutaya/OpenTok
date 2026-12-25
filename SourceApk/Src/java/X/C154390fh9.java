package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154390fh9 extends 02zD implements Function0<ISearchPhotoHolderAbility> {
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154390fh9(SearchVideoPhotoCommentAnchorAssem<T> searchVideoPhotoCommentAnchorAssem) {
        super(0);
        this.LL = searchVideoPhotoCommentAnchorAssem;
    }

    public final Object invoke() {
        ISearchPhotoHolderAbility iSearchPhotoHolderAbilityLIZ;
        try {
            iSearchPhotoHolderAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), ISearchPhotoHolderAbility.class, (String) null);
            030D.constructor-impl(iSearchPhotoHolderAbilityLIZ);
        } catch (Throwable th) {
            iSearchPhotoHolderAbilityLIZ = new 030F(th);
            030D.constructor-impl(iSearchPhotoHolderAbilityLIZ);
        }
        if (030D.isFailure-impl(iSearchPhotoHolderAbilityLIZ)) {
            return null;
        }
        return iSearchPhotoHolderAbilityLIZ;
    }
}
