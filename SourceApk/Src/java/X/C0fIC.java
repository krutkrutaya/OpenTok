package X;

import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import com.ss.android.ugc.profile.business.ur.school.datasource.CampusGroup;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.button.JoinGroupViewModel;

/* renamed from: X.0fIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fIC implements 0vqv {
    public final /* synthetic */ JoinGroupViewModel LIZ;
    public final /* synthetic */ CampusGroup LIZIZ;

    public C0fIC(JoinGroupViewModel joinGroupViewModel, CampusGroup campusGroup) {
        this.LIZ = joinGroupViewModel;
        this.LIZIZ = campusGroup;
    }

    public final void LIZ(C0fJ6 c0fJ6, PopupDisplayMeta popupDisplayMeta) {
        LIZLLL(c0fJ6);
    }

    public final void LIZIZ(String str) {
    }

    public final void LIZJ(0KUm r1) {
    }

    public final void LIZLLL(C0fJ6 c0fJ6) {
        this.LIZ.LL.postValue(new C0fHF(c0fJ6.getValue(), this.LIZIZ.conversationId));
    }
}
