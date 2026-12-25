package X;

import android.graphics.drawable.Animatable;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.0byI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185900byI extends C321305Ww<08sY> {
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ EnumC150160axE LIZJ;
    public final /* synthetic */ LivePlayFragment LIZLLL;

    public C185900byI(LivePlayFragment livePlayFragment, String str, EnumC150160axE enumC150160axE) {
        this.LIZLLL = livePlayFragment;
        this.LIZIZ = str;
        this.LIZJ = enumC150160axE;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZJ(String str, Object obj, Animatable animatable) {
        if (this.LIZJ == EnumC150160axE.FULL_SET) {
            this.LIZLLL.m20(0P3v.SHARED_BG_LOADED, false);
        }
        this.LIZLLL.LLLLLZ.setTag(2131377838, this.LIZIZ);
        this.LIZLLL.LLLLLZIL = "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePlayFragment ");
        sbLIZ.append(this.LIZLLL.LLJJIJI);
        sbLIZ.append(" id:");
        sbLIZ.append(str);
        sbLIZ.append(" refreshMultiGuestSharedBg onLoadSuccess imageUrl:");
        sbLIZ.append(this.LIZIZ);
        06Q7.LIZIZ("shared_bg", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        this.LIZLLL.LLLLLZIL = "";
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
        LivePlayFragment livePlayFragment = this.LIZLLL;
        livePlayFragment.LLLLLZIL = this.LIZIZ;
        if (this.LIZJ == EnumC150160axE.THUMBNAIL) {
            livePlayFragment.m20(0P3v.SHARED_BG_LOADED, true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePlayFragment ");
        sbLIZ.append(this.LIZLLL.LLJJIJI);
        sbLIZ.append(" refreshMultiGuestSharedBg onLoadStarted id:");
        sbLIZ.append(str);
        06Q7.LIZIZ("shared_bg", 02y4.LIZIZ(sbLIZ));
    }
}
