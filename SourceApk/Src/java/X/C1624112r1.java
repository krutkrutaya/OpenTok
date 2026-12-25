package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.input.emoji.analytics.IMEmojiAnalytics;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1624112r1 extends 00I3<C1624212r2> {
    public final Function2<C1613012pE, Integer, Unit> LL;
    public final List<C1613012pE> LLJJIJI = new ArrayList();

    public C1624112r1(0wFy r2) {
        this.LL = r2;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0108 A[PHI: r6
  0x0108: PHI (r6v3 com.ss.android.ugc.aweme.base.model.UrlModel) = (r6v2 com.ss.android.ugc.aweme.base.model.UrlModel), (r6v5 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:18:0x0106, B:14:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r26, int r27) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1624112r1.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1624212r2 c1624212r2 = new C1624212r2(new 032Z(viewGroup.getContext()));
        try {
            View view = ((RecyclerView.ViewHolder) c1624212r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1624212r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1624212r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.12r2" : C1624212r2.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1624212r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1624212r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.12r2" : C1624212r2.class.getName();
        return c1624212r2;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        Long stickerId;
        String string;
        SetSticker setSticker = ((C1624212r2) viewHolder).LLJJIJIL;
        if (setSticker == null || (stickerId = setSticker.getStickerId()) == null || (string = stickerId.toString()) == null) {
            return;
        }
        IMEmojiAnalytics iMEmojiAnalytics = IMEmojiAnalytics.LIZIZ;
        IMEmojiAnalytics.LIZJ.add(string);
    }
}
