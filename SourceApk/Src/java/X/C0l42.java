package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l42 {
    public int LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public int LJIILJJIL;
    public int LJIILLIIL;
    public boolean LIZ = true;
    public final List<String> LJIIL = new ArrayList();
    public final HashMap<String, C0l43> LJIILIIL = new HashMap<>();
    public boolean LJIILL = true;
    public int LJIIZILJ = -1;

    public final void LIZ(Aweme aweme) {
        int i;
        int i2;
        int i3;
        String str;
        boolean zIsAd = aweme.isAd();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!zIsAd) {
            this.LIZIZ++;
            if (C03SI.LJJJJJL(aweme.getAid(), this.LJIIL)) {
                return;
            }
            List<String> list = this.LJIIL;
            String aid = aweme.getAid();
            if (aid != null) {
                str2 = aid;
            }
            ((ArrayList) list).add(str2);
            this.LJIILJJIL++;
            return;
        }
        C0l43 c0l43 = this.LJIILIIL.get(aweme.getAid());
        if (c0l43 != null) {
            i = 1;
            i2 = c0l43.LIZ;
            i3 = c0l43.LIZIZ;
        } else {
            i = 0;
            if (this.LJIILL) {
                this.LJIILLIIL = this.LJIILJJIL;
                this.LJIILL = false;
                i2 = -1;
            } else {
                i2 = this.LJIILJJIL;
            }
            i3 = 1 + this.LJIIZILJ;
            this.LJIIZILJ = i3;
            HashMap<String, C0l43> map = this.LJIILIIL;
            String aid2 = aweme.getAid();
            if (aid2 != null) {
                str2 = aid2;
            }
            map.put(str2, new C0l43(i2, i3));
            this.LJIILJJIL = 0;
        }
        063X r3 = new 063X();
        r3.LJFF("enter_from", this.LIZJ);
        r3.LIZJ(this.LIZ ? 1 : 0, "is_first_show");
        r3.LIZJ(this.LIZIZ, "ad_gap");
        r3.LJFF("group_id", aweme.getAid());
        r3.LJFF("collection_id", this.LIZLLL);
        r3.LJFF("series_state", this.LJ);
        r3.LJFF("series_enter_entrance", this.LJFF);
        r3.LJFF("source_group_id", this.LJI);
        r3.LJFF("source_video_id", this.LJII);
        r3.LJFF("source_author_id", this.LJIIIIZZ);
        r3.LJFF("source_video_type", this.LJIIIZ);
        r3.LJFF("series_category", this.LJIIJ);
        r3.LJFF("entrance_enter_from", this.LJIIJJI);
        r3.LIZJ(this.LJIILLIIL, "session_start_pos");
        r3.LIZJ(i2, "session_ad_gap");
        r3.LIZJ(i3, "session_ad_index");
        r3.LIZJ(i, "session_is_reshow");
        HashMap<String, String> mobParams = aweme.getMobParams();
        if (mobParams != null && (str = mobParams.get("drama_request_scene")) != null) {
            r3.LJFF("drama_request_scene", str);
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("mini_drama_ad_show", r3.LIZ);
        }
        this.LIZIZ = 0;
        this.LIZ = false;
    }

    public final void LIZIZ(String str) {
        String str2 = this.LJIIJJI;
        if (str2 == null || str2.length() == 0) {
            this.LJIIJJI = str;
        }
    }

    public final void LIZJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
    }
}
