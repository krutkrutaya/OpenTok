package X;

import Y.ACListenerS276S0200000_21_I1;
import Y.ARunnableS26S0300000_21_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicSearchHintInfo;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDetailNavBarAssem;
import rvo.Aj0S473S0200000_21_I1;

/* renamed from: X.0mpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122920mpD implements InterfaceC122880mp9 {
    public final MusicDetail LIZ;
    public final /* synthetic */ MusicDetailNavBarAssem LIZIZ;

    public C122920mpD(MusicDetailNavBarAssem musicDetailNavBarAssem, MusicDetail musicDetail) {
        this.LIZIZ = musicDetailNavBarAssem;
        this.LIZ = musicDetail;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(com.bytedance.tux.navigation.TuxNavBar r10, android.content.Context r11) {
        /*
            r3 = 2
            int[] r2 = new int[r3]
            java.lang.String r0 = "back"
            android.view.View r9 = r10.LJII(r0)
            if (r9 != 0) goto Lc
            return
        Lc:
            int[] r1 = new int[r3]
            java.lang.String r0 = "share_music"
            android.view.View r6 = r10.LJII(r0)
            int[] r7 = new int[r3]
            r10.getLocationInWindow(r7)
            if (r6 == 0) goto L1e
            r6.getLocationInWindow(r1)
        L1e:
            r9.getLocationInWindow(r2)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            boolean r0 = X.05Ch.LIZLLL(r11)
            r4 = 16
            r8 = 4
            r3 = 0
            if (r0 != 0) goto L7e
            r2 = r2[r3]
            int r0 = r9.getWidth()
            int r2 = r2 + r0
            if (r6 == 0) goto L5a
            int r0 = r6.getVisibility()
            if (r0 != 0) goto L5a
            r6 = r1[r3]
            int r6 = r6 - r2
            int r6 = r6 - r5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
        L56:
            int r6 = r6 - r1
        L57:
            if (r6 > 0) goto Lbe
            return
        L5a:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            r6 = r7[r3]
            int r0 = r10.getWidth()
            int r6 = r6 + r0
            int r6 = r6 - r2
            int r6 = r6 - r5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r6 = r6 - r0
            int r6 = r6 - r1
            goto L57
        L7e:
            if (r6 == 0) goto L9e
            int r0 = r6.getVisibility()
            if (r0 != 0) goto L9e
            r1 = r1[r3]
            int r0 = r6.getWidth()
            int r1 = r1 + r0
            r6 = r2[r3]
            int r6 = r6 - r1
            int r6 = r6 - r5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            goto L56
        L9e:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            r6 = r2[r3]
            r0 = r7[r3]
            int r6 = r6 - r0
            int r6 = r6 - r5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r6 = r6 - r0
            goto L56
        Lbe:
            android.widget.LinearLayout$LayoutParams r2 = new android.widget.LinearLayout$LayoutParams
            r0 = -2
            r2.<init>(r6, r0)
            r2.gravity = r4
            r2.setMarginStart(r5)
            java.lang.String r1 = "search"
            android.view.View r0 = r10.LJII(r1)
            if (r0 == 0) goto Ld4
            X.00fM.U5(r0, r2)
        Ld4:
            android.view.View r0 = r10.LJII(r1)
            if (r0 == 0) goto Ldd
            X.00fM.LJLLILLLL(r3, r0)
        Ldd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122920mpD.LIZLLL(com.bytedance.tux.navigation.TuxNavBar, android.content.Context):void");
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZ(TuxNavBar tuxNavBar) {
        Context context;
        String string;
        Music music;
        MusicSearchHintInfo musicSearchHintInfo;
        MusicSearchHintInfo musicSearchHintInfo2;
        String word;
        if (0ANJ.LIZ() && (context = this.LIZIZ.getContext()) != null) {
            if (C123950mqs.LIZ().mdp_search_btn_simplify) {
                0K7N r1 = new 0K7N();
                ((0FJZ) r1).LIZIZ = "search";
                r1.LIZLLL();
                r1.LIZJ = 2130774442;
                r1.LIZLLL = true;
                tuxNavBar.LIZ(r1);
                TuxTextView tuxTextView = this.LIZIZ.LLJJIJI;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                    return;
                }
                return;
            }
            View viewLJII = tuxNavBar.LJII("center_title");
            if (viewLJII != null) {
                00fM.LJLLILLLL(8, viewLJII);
            }
            0aV5 r3 = new 0aV5(context);
            Music music2 = this.LIZ.music;
            boolean z = false;
            if (music2 != null && (musicSearchHintInfo2 = music2.musicSearchHintInfo) != null && (word = musicSearchHintInfo2.getWord()) != null && word.length() > 0) {
                z = true;
            }
            if (!z || (music = this.LIZ.music) == null || (musicSearchHintInfo = music.musicSearchHintInfo) == null || (string = musicSearchHintInfo.getWord()) == null) {
                string = context.getString(2131851124);
            }
            r3.setHint(string);
            int visibility = r3.getVisibility();
            r3.setVisibility(8);
            059S.LIZIZ(visibility, 8, r3);
            0K9B r0 = new 0K9B();
            ((0FJZ) r0).LIZIZ = "search";
            r0.LIZLLL = true;
            r0.LIZJ = r3;
            tuxNavBar.LIZIZ(r0);
            TuxTextView tuxTextView2 = this.LIZIZ.LLJJIJI;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            tuxNavBar.addOnLayoutChangeListener(new ACListenerS276S0200000_21_I1(tuxNavBar, context, 1));
            HandlerHook.viewPost(tuxNavBar, new ARunnableS26S0300000_21_I1(tuxNavBar, this, context, 2));
        }
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZIZ(TuxNavBar tuxNavBar) {
        View viewLJII = tuxNavBar.LJII("search");
        if (viewLJII != null) {
            00fM.L7(new Aj0S473S0200000_21_I1(this.LIZIZ, this, 3), viewLJII);
        }
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZJ(int i) {
    }
}
