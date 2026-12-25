package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import java.util.List;

/* renamed from: X.15xY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1776415xY extends ConstraintLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final ConstraintLayout LL;
    public final 0353 LLJJIJI;
    public final 030i LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1776415xY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131569028, 00fM.gf(context), this, true);
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131379368);
        this.LL = constraintLayoutFindViewById;
        this.LLJJIJI = findViewById(2131376184);
        this.LLJJIJIIJIL = findViewById(2131399117);
        0H7a.LJIILL(constraintLayoutFindViewById);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void K(final C1776415xY c1776415xY, GiftMode giftMode, final Text text, boolean z, int i) {
        if ((i & 1) != 0) {
            giftMode = null;
        }
        if ((i & 2) != 0) {
            text = null;
        }
        if ((i & 4) == 0 && z) {
            0H7a.LJIILL(c1776415xY);
            return;
        }
        if (giftMode != null) {
            0H7a.LLI(c1776415xY);
            if (giftMode.giftId == 0) {
                0H7a.LJIILL(c1776415xY.LL);
                return;
            }
            0H7a.LLI(c1776415xY.LL);
            0H7a.LLI(c1776415xY.LLJJIJI);
            030i r2 = c1776415xY.LLJJIJIIJIL;
            if (r2 != null) {
                r2.setText(050n.LJIJJ(2131846236, new Object[]{giftMode.giftName}));
            }
            0IuC r22 = 0Iu5.LIZ().LJIILL(giftMode.giftIconImage);
            0353 r0 = c1776415xY.LLJJIJI;
            int width = r0 != null ? r0.getWidth() : 0;
            0353 r02 = c1776415xY.LLJJIJI;
            int height = r02 != null ? r02.getHeight() : 0;
            r22.LJ = width;
            r22.LJFF = height;
            r22.LJJ(c1776415xY.LLJJIJI);
            return;
        }
        if (text == null) {
            0H7a.LJIILL(c1776415xY);
            return;
        }
        0H7a.LLI(c1776415xY);
        0H7a.LLI(c1776415xY.LL);
        0H7a.LJIILL(c1776415xY.LLJJIJI);
        030i r1 = c1776415xY.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setText(0Siy.LJIILIIL(text, ""));
        }
        List<TextPiece> list = text.pieces;
        if (list != null) {
            for (TextPiece textPiece : list) {
                if (textPiece.type == EnumC1775815xS.IMAGE.getPieceType()) {
                    04jJ.LIZJ(IHostFrescoHelper.class).NF2(textPiece.imageValue.getImageModel(), new 0c7l() { // from class: X.15xZ
                        public final void LIZ(Bitmap bitmap) {
                            030i r23 = this.LIZ.LLJJIJIIJIL;
                            if (r23 != null) {
                                r23.setText(0Siy.LJIILIIL(text, ""));
                            }
                        }
                    });
                }
            }
        }
    }
}
