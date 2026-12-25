package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.List;

/* renamed from: X.11JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JP extends 00I3<C11JQ> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public String LL = "";
    public List<String> LLJJIJI = 03FD.INSTANCE;

    public final int getItemCount() {
        return C11JR.LIZ(this.LL) ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C11JQ c11jq = (C11JQ) viewHolder;
        String str = this.LL;
        List<String> list = this.LLJJIJI;
        c11jq.LLJJIJI.setText(str);
        if (list.isEmpty()) {
            c11jq.LL.setImageDrawable((Drawable) null);
            06i6.LIZIZ(c11jq.LL);
            return;
        }
        06i6.LIZLLL(c11jq.LL);
        Context context = c11jq.LL.getContext();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        Integer numLIZJ = 04Ct.LIZJ(2131100122, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        0Qju r3 = new 0Qjp("poi_multi_list_feed_panel", "subtitle_author_avatar", (0S3Q) null).LIZ(new ImageUrlModel((String) null, list));
        r3.LIZ.LJJIL(context);
        r3.LJIIIIZZ(iLIZJ, iLIZJ);
        05Dm r0 = new 05Dm();
        r0.LIZ = 2130773187;
        r0.LIZIZ = iLIZJ;
        r0.LIZJ = iLIZJ;
        r3.LIZ.LJJIJIIJI(new 0S3T(r0.LIZ(context)));
        05Dm r02 = new 05Dm();
        r02.LIZ = 2130773187;
        r02.LIZIZ = iLIZJ;
        r02.LIZJ = iLIZJ;
        r3.LIZ.LJJI(new 0S3T(r02.LIZ(context)));
        0Chx r2 = new 0Chx();
        r2.LIZ = true;
        r2.LIZJ = iIntValue;
        r2.LIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
        r3.LIZ.LJJI = new 0CRi(r2);
        r3.LJ(c11jq.LL);
        r3.LIZJ();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C11JQ c11jq = new C11JQ(00fM.xe(2131564947, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c11jq).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c11jq).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c11jq).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.11JQ" : C11JQ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c11jq).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c11jq).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.11JQ" : C11JQ.class.getName();
        return c11jq;
    }
}
