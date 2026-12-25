package X;

import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168430bQt extends 00I3<C168440bQu> {
    public String LL = null;
    public final boolean LLJJIJI = false;
    public final 02LM LLJJIJIIJIL;
    public 034e LLJJIJIL;

    public C168430bQt(Fragment fragment) {
        this.LLJJIJIIJIL = fragment.getActivity();
    }

    public final int getItemCount() {
        return 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        034e r4;
        int iLIZJ = ((C007304Ac.LIZJ(this.LLJJIJIIJIL) - 05ha.LIZJ(this.LLJJIJIIJIL)) - ((int) this.LLJJIJIIJIL.getResources().getDimension(2131299013))) - 042y.LIZ(40.0d);
        if (this.LLJJIJI) {
            iLIZJ -= (int) this.LLJJIJIIJIL.getResources().getDimension(2131297430);
        }
        00fM.U5(viewHolder.itemView, new ViewGroup.LayoutParams(C007304Ac.LJIIIIZZ(this.LLJJIJIIJIL), iLIZJ));
        String str = this.LL;
        if (str != null) {
            034e r42 = viewHolder.itemView;
            if (!(r42 instanceof 034e) || (r4 = r42) == null) {
                return;
            }
            Uri uri = UriProtector.parse(str);
            if (Intrinsics.LJI(r4.LLJJJIL, uri.toString())) {
                return;
            }
            r4.LLJJJIL = uri.toString();
            r4.LIZ(uri, (Bundle) null, (AbstractC137104k4) null);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        this.LLJJIJIL = new 034e(this.LLJJIJIIJIL, (AttributeSet) null, 6);
        Bundle bundle = new Bundle();
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        00fM.LJJIL("url", str, bundle);
        final 034e r0 = this.LLJJIJIL;
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(r0) { // from class: X.0bQu
        };
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0bQu" : C168440bQu.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0bQu" : C168440bQu.class.getName();
        return viewHolder;
    }
}
