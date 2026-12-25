package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC213104wK<T> implements 03C7<T> {
    public boolean LL = true;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;

    public AbstractC213104wK() {
        C212804wH c212804wH = C212804wH.LIZ;
        this.LLJJIJIIJIL = 03j7.LJFF().getCurUserId();
    }

    public void accept(T t) {
        02xm.LIZ("NoticeCountFetchManager$BaseActivityResumeConsumer@f250.accept");
        C212804wH c212804wH = C212804wH.LIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMainResume, lastLoginUid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", loginUid=");
        sbLIZ.append(curUserId);
        sbLIZ.append(", isByStart=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isByLogin=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJI) {
            C212804wH.LIZ(11, false);
        } else if (!this.LL && 03j7.LJFF().isLogin() && Intrinsics.LJI(curUserId, this.LLJJIJIIJIL)) {
            C212804wH.LIZ(5, true);
        }
        this.LLJJIJIIJIL = curUserId;
        this.LL = false;
        this.LLJJIJI = false;
        02xm.LIZIZ("NoticeCountFetchManager$BaseActivityResumeConsumer@f250.accept");
    }
}
