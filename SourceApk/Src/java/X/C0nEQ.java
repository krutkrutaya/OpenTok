package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import java.util.List;

/* renamed from: X.0NEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NEQ extends C0NCY {
    public final String LLLILZJ;

    public C0NEQ(String str, View view, String str2, 0Kqi r4) {
        super(view, str2, r4);
        this.LLLILZJ = str;
    }

    @Override // X.C0NCY
    public final void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
        if (aweme == null) {
            return;
        }
        super.v6(aweme, i, z, bundle);
        if (TextUtils.equals(this.LLLILZJ, aweme.getAid())) {
            00fM.LLLLLZIL(this.LLJLIL, 0);
            this.LLJLIL.setText(2131838944);
        }
        if (aweme.isPgcShow()) {
            List textTopLabels = aweme.getTextTopLabels();
            if (textTopLabels == null || textTopLabels.isEmpty()) {
                return;
            }
            00fM.LJLZ(0, this.LLJJLIIIJLLLLLLLZ);
            00fM.g(this.LLJJL, 8);
            TextView textView = this.LLJJLIIIJLLLLLLLZ;
            List textTopLabels2 = aweme.getTextTopLabels();
            C0NCY.I6(textView, textTopLabels2 != null ? (AwemeTextLabelModel) ListProtector.get(textTopLabels2, 0) : null);
            return;
        }
        if (aweme.getOriginAuthor() != null) {
            00fM.LJLZ(0, this.LLJL);
            if (!TextUtils.isEmpty(AwemeBizExtKt.getLabelOriginAuthorText(aweme))) {
                this.LLJL.setText(AwemeBizExtKt.getLabelOriginAuthorText(aweme));
            }
            00fM.g(this.LLJJL, 4);
            return;
        }
        if (aweme.getMusicStarter() == null && aweme.getOriginAuthor() == null && TextUtils.equals(this.LLJJJJJIL, "challenge") && aweme.getIsTop() == 1) {
            List textTopLabels3 = aweme.getTextTopLabels();
            if (textTopLabels3 == null || textTopLabels3.isEmpty()) {
                00fM.LJLZ(8, this.LLJJLIIIJLLLLLLLZ);
                00fM.g(this.LLJJL, 0);
                0IT4.LJIIIIZZ(this.LLJJL, aweme.getLabelTop(), (int) 060E.LIZJ(6.0f, this.LLJJJJ), (int) 060E.LIZJ(6.0f, this.LLJJJJ), (0CER) null);
            } else {
                00fM.LJLZ(0, this.LLJJLIIIJLLLLLLLZ);
                00fM.g(this.LLJJL, 8);
                TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
                List textTopLabels4 = aweme.getTextTopLabels();
                C0NCY.I6(textView2, textTopLabels4 != null ? (AwemeTextLabelModel) ListProtector.get(textTopLabels4, 0) : null);
            }
        }
    }
}
