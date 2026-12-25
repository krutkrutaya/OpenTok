package X;

import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.TextAppearanceSpan;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135670sbX extends 0Otk<C135830sbn> {
    public final Function1<Integer, Unit> LL;
    public final 030i LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C135670sbX(View view, Function1<? super Integer, Unit> function1) {
        super(view);
        this.LL = function1;
        this.LLJJIJI = view.findViewById(2131385765);
    }

    public final void g6(int i, Object obj) {
        final C135830sbn c135830sbn = (C135830sbn) obj;
        int i2 = c135830sbn.LIZ;
        String strLJIJI = 050n.LJIJI(2131860828);
        String strLJIJI2 = 050n.LJIJI(2131860829);
        if (!PlaybookUtilKt.LJIL(true, Integer.valueOf(i2))) {
            strLJIJI2 = 050n.LJIJI(2131860830);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(strLJIJI2);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        int length = strLJIJI.length() + 1;
        int length2 = strLJIJI2.length() + length;
        try {
            spannableString.setSpan(new TextAppearanceSpan(((RecyclerView.ViewHolder) this).itemView.getContext(), 2131887396), length, length2, 33);
        } catch (Throwable unused) {
        }
        Integer numLIZJ = 04Ct.LIZJ(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext());
        try {
            spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), length, length2, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.0sbY
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    this.LL.invoke(Integer.valueOf(PlaybookUtilKt.LJIL(true, Integer.valueOf(c135830sbn.LIZ)) ? 2 : 1));
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                }
            }, length, length2, 33);
        } catch (Throwable unused3) {
        }
        this.LLJJIJI.setText(spannableString);
        this.LLJJIJI.setMovementMethod(LinkMovementMethod.getInstance());
        this.LLJJIJI.setHighlightColor(0);
    }
}
