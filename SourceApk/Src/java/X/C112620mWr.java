package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112620mWr extends AbstractC508208Sg<C112620mWr> {
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public int LJJ;
    public String LJJI;
    public String LJJIFFI;
    public String LJJII;
    public Integer LJJIII;
    public Integer LJJIIJ;

    public C112620mWr() {
        super("collection_add_videos");
        this.LJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJ = 1;
        this.LJJI = "off";
    }

    @Override // X.AbstractC508208Sg
    public final void LJIIIIZZ() {
        String str = this.LIZLLL;
        if (str != null) {
            LJ("enter_from", str);
        }
        LJ("public_status", this.LJJI);
        LJ("collection_type", this.LJIJJLI);
        LJ("enter_method", this.LJIIZILJ);
        LJ("collection_id", this.LJIJI);
        LJ("collection_name", this.LJIJJ);
        String str2 = this.LJJIFFI;
        if (str2 == null) {
            str2 = "0";
        }
        LJ("system_collection_type", str2);
        LJ("group_id_list", this.LJIL);
        LIZLLL(this.LJJ, "video_cnt");
        LJ("previous_page", this.LJIJ);
        LJ("favourite_enter_method", this.LJIILLIIL);
        String str3 = this.LJJII;
        if (str3 != null) {
            LJ("create_idea_type_list", str3);
        }
        Integer num = this.LJJIII;
        if (num != null) {
            LIZLLL(num.intValue(), "is_create_idea_first_add");
        }
        Integer num2 = this.LJJIIJ;
        if (num2 != null) {
            LIZLLL(num2.intValue(), "create_idea_ignore_cnt_7d");
        }
    }

    public final void LJIILLIIL(Integer num) {
        this.LJJI = (num == null || num.intValue() != 3) ? "off" : "on";
    }
}
