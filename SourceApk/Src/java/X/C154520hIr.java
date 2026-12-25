package X;

/* renamed from: X.0hIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154520hIr<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ InterfaceC154510hIq LLJJJIL;

    public C154520hIr(int i, Integer num, int i2, String str, boolean z, InterfaceC154510hIq interfaceC154510hIq) {
        this.LL = i;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = interfaceC154510hIq;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GiftLimitNotificationManager@c802.setGiftLimit$1");
        int i = this.LL;
        0OgB.LIZ.getClass();
        boolean zLJ = 0OgB.LJ();
        String str = 0OgB.LJJIJIIJI;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gift_limit_notification_open");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_open");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(zLJ ? 1 : 0), "is_anchor");
        c28860H0zLIZ.LJJIIZ(str, "first_panel_from");
        c28860H0zLIZ.LJJIIZ("basic", "reminder_type");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
        0OgB.LJJIIZI.setValue(Integer.valueOf(this.LL));
        Integer num = this.LLJJIJI;
        if (num != null) {
            if (0OgB.LJIILL) {
                0OgB.LJIJJLI = "COIN";
                0OgB.LJIL = num.intValue();
            }
            0OgB.LJJ.setValue(this.LLJJIJI);
        }
        if (this.LL == 1 && this.LLJJIJI != null) {
            boolean zLJ2 = 0OgB.LJ();
            String str2 = 0OgB.LJIJ;
            String str3 = 0OgB.LJIILIIL;
            int iIntValue = this.LLJJIJI.intValue();
            String str4 = 0OgB.LJJIJIIJI;
            String str5 = 0OgB.LJJIJIIJIL;
            int i2 = this.LLJJIJIIJIL;
            String str6 = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            boolean z2 = 0OgB.LJIILL;
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_gift_limit_notification_set");
            c28860H0zLIZ2.LJJIIZ(Integer.valueOf(zLJ2 ? 1 : 0), "is_anchor");
            c28860H0zLIZ2.LJJIIZ("basic", "reminder_type");
            c28860H0zLIZ2.LJJIIZ(str2, "region");
            c28860H0zLIZ2.LJJIIZ(str3, "currency");
            c28860H0zLIZ2.LJJIIZ(Integer.valueOf(iIntValue), "gift_limit_gear");
            c28860H0zLIZ2.LJJIIZ(str4, "first_panel_from");
            c28860H0zLIZ2.LJJIIZ(str5, "second_panel_from");
            c28860H0zLIZ2.LJJIIZ(Integer.valueOf(i2), "if_use_apply");
            c28860H0zLIZ2.LJJIIZ(str6, "apply_type");
            c28860H0zLIZ2.LJJIIZ(z ? "1" : "2", "style");
            c28860H0zLIZ2.LJJIIZ(z2 ? "coins" : "currency", "coins_or_currency");
            c28860H0zLIZ2.LJJIFFI();
            c28860H0zLIZ2.LIZ();
        }
        this.LLJJJIL.onSuccess();
        02xm.LIZIZ("GiftLimitNotificationManager@c802.setGiftLimit$1");
    }
}
