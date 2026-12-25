package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import pf.a;
import y8i.f;
import zu4.m;

/* renamed from: X.033x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0136033x extends LinearLayout {
    public TuxTextView LL;
    public C032Z LLJJIJI;
    public MusicCollectionItem LLJJIJIIJIL;
    public 1ISo LLJJIJIL;

    public C0136033x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(1);
        setClipChildren(false);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(m.LJIIIZ().LJIIJJI(31744, 1, "music_pick_page_type", true) == 2 ? 2131562969 : 2131562979, 00fM.gf(context), this, true);
        this.LL = (TuxTextView) findViewById(2131398743);
        this.LLJJIJI = (C032Z) findViewById(2131378003);
        View.OnClickListener onClickListener = new 1ISn(this);
        a aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LIZ(int i, 1ISo r6, MusicCollectionItem musicCollectionItem) {
        this.LLJJIJIIJIL = musicCollectionItem;
        if (musicCollectionItem == null) {
            return;
        }
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            CharSequence charSequence = musicCollectionItem.mcName;
            if (charSequence == null) {
                charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            appCompatTextView.setText(charSequence);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shooting_music_list_panel");
        sbLIZ.append("@@");
        sbLIZ.append("creation");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C032Z c032z = this.LLJJIJI;
        MusicCollectionItem musicCollectionItem2 = this.LLJJIJIIJIL;
        0IT4.LJIIJ(c032z, musicCollectionItem2 != null ? musicCollectionItem2.awemeCover : null, (0Aps) null, (0CER) null, strLIZIZ);
        this.LLJJIJIL = r6;
    }
}
