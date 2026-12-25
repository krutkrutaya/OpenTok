package X;

import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0NCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NCN implements C0NCM {
    public final C0NE9 LIZ = ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LIZ();

    @Override // X.C0NCM
    public final void LIZ() {
    }

    @Override // X.C0NCM
    public final void LIZIZ(ChallengeDetail challengeDetail) {
        this.LIZ.LJII(challengeDetail.challenge, challengeDetail.slideList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0NEx] */
    @Override // X.C0NCM
    public final void LIZJ(FrameLayout frameLayout, C0NDB c0ndb) {
        this.LIZ.LIZIZ(frameLayout, new Object(c0ndb.LJ) { // from class: X.0NEx
            public final String LIZ;

            {
                this.LIZ = str;
            }
        });
        this.LIZ.LJIIIIZZ((ViewStub) frameLayout.findViewById(2131402744), c0ndb.LIZLLL);
        this.LIZ.LIZJ((ViewStub) frameLayout.findViewById(2131402708));
        this.LIZ.LJFF((ViewStub) frameLayout.findViewById(2131402709));
        this.LIZ.LJ((ViewStub) frameLayout.findViewById(2131402710));
        if (c0ndb.LIZJ == 1EY0.TYPE_TRANSFORM) {
            this.LIZ.LIZ(frameLayout.findViewById(2131397479));
            this.LIZ.LIZLLL((033e) frameLayout.findViewById(2131378869));
            this.LIZ.LJI((TextView) frameLayout.findViewById(2131400303));
        }
    }

    @Override // X.C0NCM
    public final void j3(float f) {
        this.LIZ.j3(f);
    }
}
