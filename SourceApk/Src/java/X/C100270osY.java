package X;

import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0osY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100270osY {
    public final FrameLayout LIZ;
    public final 0OTw LIZIZ;
    public final C103390oxa LIZJ;
    public final int LIZLLL = 0JRv.LIZIZ() * 2;
    public final int LJ = 0JRv.LJIIIIZZ();
    public final TextPaint LJFF = new TextPaint();

    public C100270osY(FrameLayout frameLayout, 0OTw r3, C103390oxa c103390oxa) {
        this.LIZ = frameLayout;
        this.LIZIZ = r3;
        this.LIZJ = c103390oxa;
    }

    public final Rect LIZ(TextStickerModel textStickerModel) {
        String textStrWithLineBreak = textStickerModel.getTextStrWithLineBreak();
        if (textStrWithLineBreak.length() == 0) {
            textStrWithLineBreak = textStickerModel.getHint();
        }
        TextPaint textPaint = this.LJFF;
        textPaint.setTypeface(this.LIZIZ.LJ(textStickerModel.getFontModel().fileName));
        textPaint.setTextSize(04BV.LJ(Float.valueOf(textStickerModel.getFontModel().fontSize)));
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, textStrWithLineBreak, false, new char[]{'\n'});
        int width = this.LIZ.getWidth() > 0 ? this.LIZ.getWidth() : this.LIZ.getLayoutParams().width;
        int height = this.LIZ.getHeight() > 0 ? this.LIZ.getHeight() : this.LIZ.getLayoutParams().height;
        Iterator it = listLJJLIIIJLJLI.iterator();
        float fMax = 0.0f;
        while (it.hasNext()) {
            fMax = Math.max(fMax, this.LJFF.measureText((String) it.next()));
        }
        StaticLayout staticLayout = new StaticLayout(textStrWithLineBreak, this.LJFF, 536870911, Layout.Alignment.ALIGN_NORMAL, 1.0f, textStickerModel.getLineSpacingExtra(), true);
        int iLIZJ = ((int) fMax) + (this.LIZLLL * 2) + 05Bb.LIZJ(04BV.LIZIZ(6));
        int height2 = staticLayout.getHeight() + (this.LJ * 2);
        Rect rect = new Rect();
        int i = (width - iLIZJ) / 2;
        rect.left = i;
        rect.right = i + iLIZJ;
        int i2 = (height - height2) / 2;
        rect.top = i2;
        rect.bottom = i2 + height2;
        return rect;
    }
}
