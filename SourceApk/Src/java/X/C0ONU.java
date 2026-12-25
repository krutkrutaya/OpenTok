package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ACListenerS81S0200000_22_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNU extends 00I3<C0oNV> {
    public final Function1<ReadTextEffectBean, Unit> LL;
    public final Function1<ReadTextEffectBean, Unit> LLJJIJI;
    public String LLJJIJIL;
    public String LLJJJ;
    public List<? extends ReadTextEffectBean> LLJJIJIIJIL = 03FD.INSTANCE;
    public final Set<String> LLJJJIL = new LinkedHashSet();

    public C0oNU(C0oNM c0oNM, AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        this.LL = c0oNM;
        this.LLJJIJI = awS543S0100000_22_I1;
    }

    public final void LLJLIL(String str, 07gV r5) {
        Iterator<? extends ReadTextEffectBean> it = this.LLJJIJIIJIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().mSpeaker.speakreID, str)) {
                if (i >= 0) {
                    r5.add(Integer.valueOf(i + 1));
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size() + 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List urlList;
        String str;
        C0oNV c0oNV = (C0oNV) viewHolder;
        String str2 = "none";
        if (i == 0) {
            boolean z = this.LLJJIJIL == null;
            00fM.LLF(8, c0oNV.LLJJIJI);
            00fM.LJLLILLLL(0, c0oNV.LLJJIJIIJIL);
            c0oNV.LLJJIJIL.setText("None");
            c0oNV.h6(z, false);
            00fM.L7(new ACListenerS101S0100000_22_I1(c0oNV, 26), ((RecyclerView.ViewHolder) c0oNV).itemView);
            if (this.LLJJJIL.add("none")) {
                this.LLJJIJI.invoke((Object) null);
                return;
            }
            return;
        }
        ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) ListProtector.get(this.LLJJIJIIJIL, i - 1);
        String str3 = readTextEffectBean.mSpeaker.speakreID;
        boolean zLJI = Intrinsics.LJI(str3, this.LLJJIJIL);
        boolean zLJI2 = Intrinsics.LJI(str3, this.LLJJJ);
        00fM.LLF(0, c0oNV.LLJJIJI);
        00fM.LJLLILLLL(8, c0oNV.LLJJIJIIJIL);
        TuxTextView tuxTextView = c0oNV.LLJJIJIL;
        String name = readTextEffectBean.mSpeaker.speakerName;
        if (name.length() == 0) {
            name = readTextEffectBean.effect.getName();
        }
        tuxTextView.setText(name);
        UrlModel iconUrl = readTextEffectBean.effect.getIconUrl();
        if (iconUrl == null || (urlList = iconUrl.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        if (urlList.isEmpty()) {
            c0oNV.LLJJIJI.setImageDrawable((Drawable) null);
        } else {
            0961 r1 = 09SS.LJIIIZ(new 08Sh(urlList));
            r1.LJJIFFI(c0oNV.LLJJIJI);
            00fM.c3(r1);
        }
        c0oNV.h6(zLJI, zLJI2);
        00fM.L7(new ACListenerS81S0200000_22_I1(c0oNV, readTextEffectBean, 3), ((RecyclerView.ViewHolder) c0oNV).itemView);
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker;
        if (readTextEffectSpeakerExtra != null && (str = readTextEffectSpeakerExtra.speakreID) != null) {
            str2 = str;
        }
        if (this.LLJJJIL.add(str2)) {
            this.LLJJIJI.invoke(readTextEffectBean);
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C0oNV c0oNV = (C0oNV) viewHolder;
        if (!list.contains("state")) {
            super.onBindViewHolder(c0oNV, i, list);
            return;
        }
        if (i == 0) {
            c0oNV.h6(this.LLJJIJIL == null, false);
        } else {
            String str = ((ReadTextEffectBean) ListProtector.get(this.LLJJIJIIJIL, i - 1)).mSpeaker.speakreID;
            c0oNV.h6(Intrinsics.LJI(str, this.LLJJIJIL), Intrinsics.LJI(str, this.LLJJJ));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0oNV c0oNV = new C0oNV(00fM.xe(2131566292, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        try {
            View view = ((RecyclerView.ViewHolder) c0oNV).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0oNV).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0oNV).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0oNV" : C0oNV.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0oNV).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0oNV).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0oNV" : C0oNV.class.getName();
        return c0oNV;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C0oNV c0oNV = (C0oNV) viewHolder;
        c0oNV.LLJJIJIL.setSelected(false);
        c0oNV.g6(false);
        super.onViewRecycled(c0oNV);
    }
}
