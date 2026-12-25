package X;

import Y.AObserverS184S0100000_17_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ac4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137040ac4 implements InterfaceC127460aMc {
    public final String LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final String LLJJIJIL;
    public 0324 LLJJJ;
    public final ArrayList<TikTokMediaModel> LLJJJIL;
    public final 03gj LLJJJJ;
    public InterfaceC131220aSg LLJJJJJIL;
    public AbstractC135380aZO LLJJJJLIIL;
    public AbstractC135380aZO LLJJL;
    public AbstractC135380aZO LLJJLIIIJLLLLLLLZ;
    public List<String> LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public ChooseMediaViewModel LLJLL;
    public boolean LLJLLIL;

    public C137040ac4(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String str = "";
        this.LL = (bundle == null || (string3 = bundle.getString("creation_id")) == null) ? "" : string3;
        this.LLJJIJI = (bundle == null || (string2 = bundle.getString("shoot_way")) == null) ? "" : string2;
        this.LLJJIJIIJIL = bundle != null ? bundle.getLong("start_time") : 0L;
        if (bundle != null && (string = bundle.getString("enter_from")) != null) {
            str = string;
        }
        this.LLJJIJIL = str;
        this.LLJJJIL = new ArrayList<>();
        this.LLJJJJ = 03gi.LIZ(Boolean.FALSE);
        this.LLJL = new ArrayList();
    }

    @Override // X.InterfaceC127460aMc
    public final void Aw() {
    }

    @Override // X.InterfaceC127460aMc
    public final View Bw() {
        return null;
    }

    @Override // X.InterfaceC127460aMc
    public final void Cw(TikTokMediaModel tikTokMediaModel) {
    }

    @Override // X.InterfaceC127460aMc
    public final void Dw(LifecycleOwner lifecycleOwner, AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1) {
    }

    @Override // X.InterfaceC127460aMc
    public final ArrayList<TikTokMediaModel> Ew() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC127460aMc
    public final int Fw() {
        return -1;
    }

    @Override // X.InterfaceC127460aMc
    public final void Gw(boolean z) {
        if (z) {
            0324 r0 = this.LLJJJ;
            00fM.E0(r0 != null ? r0 : null, 0);
        } else {
            0324 r02 = this.LLJJJ;
            00fM.E0(r02 != null ? r02 : null, 8);
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Ha(int i) {
    }

    @Override // X.InterfaceC127460aMc
    public final void Hw(Function0<Unit> function0) {
    }

    @Override // X.InterfaceC127460aMc
    public final List<TikTokMediaModel> Ia() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC127460aMc
    public final void Is(Map<String, String> map) {
    }

    @Override // X.InterfaceC127460aMc
    public final void Iw(View view, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
    }

    @Override // X.InterfaceC127460aMc
    public final boolean Jw() {
        return false;
    }

    @Override // X.InterfaceC127460aMc
    public final void Kw() {
    }

    public final void LIZ(boolean z) {
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("creation_id", str, r2);
        r3.LJI("shoot_way", this.LLJJIJI, r2);
        r3.LJI("in_detail", z ? "1" : "0", r2);
        047M.LJIIZILJ("choose_upload_music_content", r3.LIZ);
    }

    public final void LIZIZ() {
        if (this.LLJJJIL.size() == 1) {
            this.LLJLILLLLZIIL = true;
            0324 r0 = this.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            031L r02 = r0.LLJJIJI;
            (r02 != null ? r02 : null).setEnabled(true);
            return;
        }
        this.LLJLILLLLZIIL = false;
        0324 r03 = this.LLJJJ;
        if (r03 == null) {
            r03 = null;
        }
        031L r04 = r03.LLJJIJI;
        (r04 != null ? r04 : null).setEnabled(false);
    }

    public final void LIZJ() {
        this.LLJJJJ.setValue(Boolean.valueOf(this.LLJJJIL.size() > 0));
    }

    public final void LIZLLL() {
        Iterator<TikTokMediaModel> it2 = this.LLJJJIL.iterator();
        int i = 1;
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            next.selectIndex = i;
            if (this.LLJLLIL) {
                next.mediaIndex = i - 1;
            }
            i++;
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Lw() {
    }

    @Override // X.InterfaceC127460aMc
    public final void Mw(List<? extends TikTokMediaModel> list) {
    }

    @Override // X.InterfaceC127460aMc
    public final void Nw(int i) {
    }

    @Override // X.InterfaceC127460aMc
    public final void ao(String str) {
    }

    @Override // X.InterfaceC127460aMc
    public final void bw(Map<String, LivePhotoInfo> map) {
    }

    @Override // X.InterfaceC127460aMc
    public final void cw(0Mio r1) {
    }

    @Override // X.InterfaceC127460aMc
    public final void dt(Set<String> set) {
    }

    @Override // X.InterfaceC127460aMc
    public final void dw(int i, int i2) {
    }

    @Override // X.InterfaceC127460aMc
    public final View ew() {
        0324 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        return r0.getSureTextView();
    }

    @Override // X.InterfaceC127460aMc
    public final ArrayList<TikTokMediaModel> fw() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC127460aMc
    public final void gw() {
    }

    @Override // X.InterfaceC127460aMc
    public final void hw(LifecycleOwner lifecycleOwner, AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1) {
    }

    @Override // X.InterfaceC127460aMc
    public final 039z iw() {
        return null;
    }

    @Override // X.InterfaceC127460aMc
    public final void jw() {
    }

    @Override // X.InterfaceC127460aMc
    public final void kw(int i) {
    }

    @Override // X.InterfaceC127460aMc
    public final 03gQ<Boolean> lw() {
        return 07jk.LIZIZ(this.LLJJJJ);
    }

    @Override // X.InterfaceC127460aMc
    public final void mw(View view, boolean z) {
        0324 r4 = (0324) view;
        this.LLJJJ = r4;
        if (r4 == null) {
            r4 = null;
        }
        00fM.E0(r4, 0);
        0324 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        031L r02 = r0.LLJJIJI;
        if (r02 == null) {
            r02 = null;
        }
        r02.setEnabled(false);
        LIZIZ();
        LIZJ();
        0324 r03 = this.LLJJJ;
        (r03 != null ? r03 : null).setOnExtractClick(new C0dO5(this, 9));
    }

    @Override // X.InterfaceC127460aMc
    public final void nw(boolean z) {
    }

    @Override // X.InterfaceC127460aMc
    public final void onPause() {
    }

    @Override // X.InterfaceC127460aMc
    public final CutSameVideoImageExtraData ow() {
        return null;
    }

    @Override // X.InterfaceC127460aMc
    public final void pw(View view, String str) {
        0324 r7 = (0324) view;
        this.LLJJJ = r7;
        if (r7 == null) {
            r7 = null;
        }
        031L r0 = r7.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setEnabled(false);
        0324 r02 = this.LLJJJ;
        00fM.E0(r02 != null ? r02 : null, 0);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
        063X r5 = new 063X();
        String str2 = this.LL;
        063z r4 = 063x.LIZ;
        r5.LJI("creation_id", str2, r4);
        r5.LJI("shoot_way", this.LLJJIJI, r4);
        r5.LJI("enter_from", this.LLJJIJIL, r4);
        r5.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("enter_upload_music_page", r5.LIZ);
    }

    @Override // X.InterfaceC127460aMc
    public final void qw() {
    }

    @Override // X.InterfaceC127460aMc
    public final void rw(boolean z) {
    }

    @Override // X.InterfaceC127460aMc
    public final void sw(boolean z) {
        this.LLJLLIL = z;
    }

    @Override // X.InterfaceC127460aMc
    public final int tw(int i, int i2) {
        return 21;
    }

    @Override // X.InterfaceC127460aMc
    public final int uw() {
        return 0;
    }

    @Override // X.InterfaceC127460aMc
    public final void vw() {
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00e8 A[PHI: r1
  0x00e8: PHI (r1v6 int) = (r1v3 int), (r1v10 int) binds: [B:55:0x00de, B:19:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC127460aMc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int ww(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r6, boolean r7, boolean r8, X.0Mio r9) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137040ac4.ww(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, boolean, boolean, X.0Mio):int");
    }

    @Override // X.InterfaceC127460aMc
    public final void xw(C127440aMa c127440aMa) {
        this.LLJJJJJIL = c127440aMa.LIZIZ;
        this.LLJJJJLIIL = c127440aMa.LJIILJJIL;
        this.LLJJL = c127440aMa.LJIILL;
        this.LLJJLIIIJLLLLLLLZ = c127440aMa.LJIILLIIL;
        this.LLJL = c127440aMa.LJJII;
        C147780atO.LIZ.getClass();
        this.LLJLIL = C147780atO.LJII();
        this.LLJLL = c127440aMa.LJJIIJ;
    }

    @Override // X.InterfaceC127460aMc
    public final void yw() {
    }

    @Override // X.InterfaceC127460aMc
    public final View zw(TikTokMediaModel tikTokMediaModel) {
        return null;
    }
}
