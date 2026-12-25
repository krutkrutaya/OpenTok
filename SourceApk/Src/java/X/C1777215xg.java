package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.15xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1777215xg extends 00I3<C1777515xj> {
    public final List<C1777315xh> LL;

    public C1777215xg(List<C1777315xh> list) {
        this.LL = new ArrayList(list);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C1777515xj c1777515xj = (C1777515xj) viewHolder;
        C1777315xh c1777315xh = (C1777315xh) ListProtector.get(this.LL, i);
        c1777515xj.LL.setImageDrawable(c1777315xh.LIZ);
        c1777515xj.LLJJIJI.setText(c1777315xh.LIZIZ);
        00fM.LJLLILLLL(c0.LJJJJJ(c1777315xh.LIZJ) ^ true ? 0 : 8, c1777515xj.LLJJIJIIJIL);
        c1777515xj.LLJJIJIIJIL.setText(c1777315xh.LIZJ);
        String str = c1777315xh.LIZLLL;
        String str2 = c1777315xh.LJ;
        final Function0<Unit> function0 = c1777315xh.LJFF;
        if (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2) || function0 == null) {
            00fM.LJLLILLLL(8, c1777515xj.LLJJIJIL);
            c1777515xj.LLJJIJIL.setText("");
            c1777515xj.LLJJIJIL.setMovementMethod(null);
            return;
        }
        00fM.LJLLILLLL(0, c1777515xj.LLJJIJIL);
        030i r5 = c1777515xj.LLJJIJIL;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        spannableStringBuilder.append(' ');
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str2);
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.15xi
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    function0.invoke();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    textPaint.setColor(0RDg.LIZIZ(2131107828, c1777515xj.LLJJIJIL.getContext()));
                }
            }, length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        r5.setText(spannableStringBuilder);
        c1777515xj.LLJJIJIL.setLinksClickable(true);
        c1777515xj.LLJJIJIL.setMovementMethod(LinkMovementMethod.getInstance());
        c1777515xj.LLJJIJIL.setHighlightColor(0);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1777515xj c1777515xj = new C1777515xj(00fM.xe(2131567455, C21580Mqk.LIZJ(00fM.gf(viewGroup.getContext())), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1777515xj).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1777515xj).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1777515xj).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.15xj" : C1777515xj.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1777515xj).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1777515xj).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.15xj" : C1777515xj.class.getName();
        return c1777515xj;
    }
}
