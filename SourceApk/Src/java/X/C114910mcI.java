package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.music.model.Music;

/* renamed from: X.0mcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114910mcI extends FrameLayout {
    public C114910mcI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.we(2131564163, 00fM.gf(context), this);
        View viewFindViewById = findViewById(2131383104);
        if (viewFindViewById != null) {
            int iLIZ = C08F4.LIZ(16.0f, context);
            viewFindViewById.setPadding(0, iLIZ, 0, iLIZ);
        }
    }

    public final void setMusic(Music music) {
        C127670mws.LIZJ(this, music, null);
    }
}
