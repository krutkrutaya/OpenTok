package X;

/* renamed from: X.0JEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107520JEg implements 03C7<C045104Oq> {
    public boolean LL;
    public boolean LLJJIJI = true;
    public boolean LLJJIJIIJIL;

    public final void accept(Object obj) {
        02xm.LIZ("LiveBubbleTrigger@35c7.mainActivityCreateSubscriber$1");
        C045104Oq c045104Oq = (C045104Oq) obj;
        if ((c045104Oq != null ? c045104Oq.LIZ : null) instanceof C04FG) {
            C107500JEe c107500JEe = C107500JEe.LIZ;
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
            if (03j7.LJFF().isLogin()) {
                if (this.LL) {
                    C107500JEe.LIZ(2);
                } else if (this.LLJJIJIIJIL) {
                    C107500JEe.LIZ(3);
                }
            }
            this.LLJJIJI = false;
            this.LL = false;
            this.LLJJIJIIJIL = false;
            C107500JEe.LJ.LL = true;
        }
        02xm.LIZIZ("LiveBubbleTrigger@35c7.mainActivityCreateSubscriber$1");
    }
}
