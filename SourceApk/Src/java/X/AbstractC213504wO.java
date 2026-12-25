package X;

/* renamed from: X.04wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC213504wO<T> implements 03C7<T> {
    public boolean LL;
    public boolean LLJJIJI = true;
    public boolean LLJJIJIIJIL;

    public void accept(T t) {
        02xm.LIZ("NoticeCountFetchManager$BaseActivityCreatedConsumer@31a9.accept");
        C212804wH c212804wH = C212804wH.LIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMainCreate, loginUid=");
        sbLIZ.append(curUserId);
        sbLIZ.append(", isCold=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isWarm=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSwitch=");
        sbLIZ.append(this.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        if (03j7.LJFF().isLogin() && !this.LLJJIJI) {
            if (this.LL) {
                C212804wH.LIZ(10, false);
            } else if (this.LLJJIJIIJIL) {
                C212804wH.LIZ(11, false);
            }
        }
        this.LLJJIJI = false;
        this.LL = false;
        this.LLJJIJIIJIL = false;
        02xm.LIZIZ("NoticeCountFetchManager$BaseActivityCreatedConsumer@31a9.accept");
    }
}
