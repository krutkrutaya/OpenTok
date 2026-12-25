package X;

/* renamed from: X.0mWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mWD extends AbstractC508208Sg<C0mWD> {
    public String LJIILLIIL;
    public Integer LJIIZILJ;
    public String LJIJ;
    public Integer LJIJI;
    public Integer LJIJJ;
    public String LJIJJLI;

    public C0mWD() {
        super("collection_panel_show");
    }

    @Override // X.AbstractC508208Sg
    public final void LJIIIIZZ() {
        String str = this.LIZLLL;
        if (str != null) {
            LJ("enter_from", str);
        }
        String str2 = this.LJIILLIIL;
        if (str2 != null) {
            LJ("enter_method", str2);
        }
        String str3 = this.LJIJJLI;
        if (str3 != null) {
            LJ("group_id", str3);
        }
        Integer num = this.LJIIZILJ;
        if (num != null) {
            LIZLLL(num.intValue(), "rec_create_idea_show_type");
        }
        String str4 = this.LJIJ;
        if (str4 != null) {
            LJ("create_idea_type_list", str4);
        }
        Integer num2 = this.LJIJI;
        if (num2 != null) {
            LIZLLL(num2.intValue(), "create_idea_ignore_cnt_7d");
        }
        Integer num3 = this.LJIJJ;
        if (num3 != null) {
            LIZLLL(num3.intValue(), "is_create_idea_first_add");
        }
    }
}
