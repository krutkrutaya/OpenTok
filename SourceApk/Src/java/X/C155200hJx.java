package X;

import Y.ACListenerS98S0100000_19_I1;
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

/* renamed from: X.0hJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155200hJx extends 00I3<C155220hJz> {
    public final List<C155210hJy> LL;

    public C155200hJx(List<C155210hJy> list) {
        this.LL = new ArrayList(list);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C155220hJz c155220hJz = (C155220hJz) viewHolder;
        C155210hJy c155210hJy = (C155210hJy) ListProtector.get(this.LL, i);
        c155220hJz.LL.setImageDrawable(c155210hJy.LIZ);
        c155220hJz.LLJJIJI.setText(c155210hJy.LIZIZ);
        00fM.LJLLILLLL(c0.LJJJJJ(c155210hJy.LIZJ) ^ true ? 0 : 8, c155220hJz.LLJJIJIIJIL);
        c155220hJz.LLJJIJIIJIL.setText(c155210hJy.LIZJ);
        String str = c155210hJy.LIZLLL;
        String str2 = c155210hJy.LJ;
        final Function0<Unit> function0 = c155210hJy.LJFF;
        boolean z = (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2) || function0 == null) ? false : true;
        00fM.LJLLILLLL(z ? 0 : 8, c155220hJz.LLJJIJIL);
        if (!z) {
            c155220hJz.LLJJIJIL.setText("");
            c155220hJz.LLJJIJIL.setMovementMethod(null);
            00fM.p8(c155220hJz.LLJJIJIL, (View.OnClickListener) null);
        } else if (str != null && str2 != null && function0 != null) {
            final 030i r8 = c155220hJz.LLJJIJIL;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) str);
            spannableStringBuilder.append(' ');
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) str2);
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0ggx
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        function0.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                        textPaint.setColor(0RDg.LIZIZ(2131107828, r8.getContext()));
                    }
                }, length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
            r8.setText(spannableStringBuilder);
            c155220hJz.LLJJIJIL.setLinksClickable(true);
            c155220hJz.LLJJIJIL.setMovementMethod(LinkMovementMethod.getInstance());
            c155220hJz.LLJJIJIL.setHighlightColor(0);
            00fM.p8(c155220hJz.LLJJIJIL, (View.OnClickListener) null);
        }
        if (c155210hJy.LJI) {
            00fM.L7(new ACListenerS98S0100000_19_I1(c155210hJy, 89), ((RecyclerView.ViewHolder) c155220hJz).itemView);
        } else {
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c155220hJz).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C155220hJz c155220hJz = new C155220hJz(00fM.xe(2131568940, 0Mqk.LIZJ(00fM.gf(viewGroup.getContext())), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c155220hJz).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c155220hJz).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c155220hJz).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0hJz" : C155220hJz.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c155220hJz).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c155220hJz).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0hJz" : C155220hJz.class.getName();
        return c155220hJz;
    }
}
