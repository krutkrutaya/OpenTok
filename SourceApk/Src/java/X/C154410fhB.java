package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;

/* renamed from: X.0fhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154410fhB extends 09Us {
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154410fhB(SearchVideoPhotoCommentAnchorAssem searchVideoPhotoCommentAnchorAssem) {
        super(300L);
        this.LLJJIJIL = searchVideoPhotoCommentAnchorAssem;
    }

    public final void LIZ(View view) {
        ISearchPhotoHolderAbility iSearchPhotoHolderAbility;
        if (view == null || (iSearchPhotoHolderAbility = (ISearchPhotoHolderAbility) this.LLJJIJIL.LLJLL.getValue()) == null) {
            return;
        }
        iSearchPhotoHolderAbility.gX1(view);
    }
}
