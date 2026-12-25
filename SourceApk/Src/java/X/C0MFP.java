package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mFP extends C054703Js implements Function2<User, Integer, Unit> {
    public C0mFP(1Smf r8) {
        super(2, r8, 1Smf.class, "mobCandidateShow", "mobCandidateShow(Lcom/ss/android/ugc/aweme/profile/model/User;I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(User user, Integer num) {
        User user2 = user;
        int iIntValue = num.intValue();
        1Smf r3 = (1Smf) this.receiver;
        r3.getClass();
        String uid = user2.getUid();
        if (uid != null && uid.length() > 0 && r3.LIZIZ.add(uid)) {
            0LnY.LIZ("tag_mention_head_show", 02y9.LJIIZILJ(r3.LIZ(iIntValue, user2), new Pair("status", 0)));
        }
        return Unit.LIZ;
    }
}
