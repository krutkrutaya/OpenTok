package X;

import Y.ACListenerS50S0101000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.AdTopicsActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1517913nY extends 00I3<RecyclerView.ViewHolder> {
    public final Context LL;
    public final InterfaceC1518613nf LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public List<AbstractC1518513ne> LLJJJ = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public C1517913nY(AdTopicsActivity adTopicsActivity, AdTopicsActivity adTopicsActivity2, boolean z, int i) {
        this.LL = adTopicsActivity;
        this.LLJJIJI = adTopicsActivity2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final void LLJLIL(int i, C1518413nd c1518413nd) {
        if (i > 0) {
            if (((AbstractC1518513ne) ListProtector.get(this.LLJJJ, i - 1)).LIZ() == 0 && i < this.LLJJJ.size() - 1 && ((AbstractC1518513ne) ListProtector.get(this.LLJJJ, i + 1)).LIZ() != 0) {
                RelativeLayout relativeLayout = c1518413nd.LLJJIJIL;
                C577608hw c577608hw = new C577608hw();
                c577608hw.LIZIZ = 2131100590;
                c577608hw.LJIIIIZZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
                c577608hw.LJIIIZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
                relativeLayout.setBackground(c577608hw.LIZ(this.LL));
                return;
            }
            if (i < this.LLJJJ.size() - 1) {
                int i2 = i - 1;
                if (((AbstractC1518513ne) ListProtector.get(this.LLJJJ, i2)).LIZ() == 2 || ((AbstractC1518513ne) ListProtector.get(this.LLJJJ, i2)).LIZ() == 4) {
                    c1518413nd.LLJJIJIL.setBackground(04Ct.LJ(2131100590, this.LL));
                    return;
                }
            }
        }
        if (i != this.LLJJJ.size() - 1 || i <= 0 || ((AbstractC1518513ne) ListProtector.get(this.LLJJJ, i - 1)).LIZ() == 0) {
            c1518413nd.LLJJIJIL.setBackground(this.LL.getDrawable(2130970284));
            return;
        }
        RelativeLayout relativeLayout2 = c1518413nd.LLJJIJIL;
        C577608hw c577608hw2 = new C577608hw();
        c577608hw2.LIZIZ = 2131100590;
        c577608hw2.LJIIJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        c577608hw2.LJIIJJI = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        relativeLayout2.setBackground(c577608hw2.LIZ(this.LL));
    }

    public final int getItemCount() {
        return this.LLJJJ.size();
    }

    public final int getItemViewType(int i) {
        return ((AbstractC1518513ne) ListProtector.get(this.LLJJJ, i)).LIZ();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1518413nd c1518413nd = (C1518413nd) viewHolder;
        AbstractC1518513ne abstractC1518513ne = (AbstractC1518513ne) ListProtector.get(this.LLJJJ, i);
        if (abstractC1518513ne instanceof C1518313nc) {
            00fM.LLLLLZIL(c1518413nd.LL, 0);
            00fM.LLIIJI(c1518413nd.LLJJIJIL, 8);
            c1518413nd.LL.setText(((C1518313nc) abstractC1518513ne).LIZ);
            00fM.LLLLLZIL(c1518413nd.LLJJJIL, 8);
            if (i == 0) {
                AppCompatTextView appCompatTextView = c1518413nd.LL;
                appCompatTextView.setPadding(appCompatTextView.getPaddingLeft(), 0, appCompatTextView.getPaddingRight(), appCompatTextView.getPaddingBottom());
            }
        } else {
            boolean z = abstractC1518513ne instanceof C1516913nO;
            CharSequence string = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z) {
                00fM.LLLLLZIL(c1518413nd.LL, 8);
                C1516913nO c1516913nO = (C1516913nO) abstractC1518513ne;
                c1518413nd.LLJJIJIIJIL.setText(c1516913nO.LIZ.sensitiveTopicName);
                AppCompatTextView appCompatTextView2 = c1518413nd.LLJJIJI;
                Integer num = c1516913nO.LIZ.choice;
                if (num != null) {
                    if (num.intValue() == 1) {
                        string = this.LL.getString(2131822180);
                    } else if (num.intValue() == 2) {
                        string = this.LL.getString(2131822181);
                    }
                }
                appCompatTextView2.setText(string);
                00fM.LLLLLZIL(c1518413nd.LLJJIJI, 0);
                00fM.LLLLLZIL(c1518413nd.LLJJJIL, 8);
                LLJLIL(i, c1518413nd);
            } else if (abstractC1518513ne instanceof C1517013nP) {
                00fM.LLLLLZIL(c1518413nd.LL, 8);
                00fM.LLLLLZIL(c1518413nd.LLJJJIL, 8);
                C1517013nP c1517013nP = (C1517013nP) abstractC1518513ne;
                c1518413nd.LLJJIJIIJIL.setText(c1517013nP.LIZ.adTopicName);
                if (this.LLJJIJIIJIL || this.LLJJIJIL != 1) {
                    00fM.LLLLLZIL(c1518413nd.LLJJIJI, 8);
                } else {
                    AppCompatTextView appCompatTextView3 = c1518413nd.LLJJIJI;
                    Integer num2 = c1517013nP.LIZ.choice;
                    if (num2 != null) {
                        if (num2.intValue() == 1) {
                            string = this.LL.getString(2131821909);
                        } else if (num2.intValue() == 2) {
                            string = this.LL.getString(2131821910);
                        }
                    }
                    appCompatTextView3.setText(string);
                    00fM.LLLLLZIL(c1518413nd.LLJJIJI, 0);
                }
                if (!this.LLJJIJIIJIL && Intrinsics.LJI(c1517013nP.LIZ.isInferredByTikTok(), Boolean.TRUE) && this.LLJJIJIL == 0) {
                    00fM.LLLLLZIL(c1518413nd.LLJJJ, 0);
                    c1518413nd.LLJJJ.setText(this.LL.getString(2131825086));
                } else {
                    00fM.LLLLLZIL(c1518413nd.LLJJJ, 8);
                }
                LLJLIL(i, c1518413nd);
            } else if (abstractC1518513ne instanceof C1518113na) {
                00fM.LLLLLZIL(c1518413nd.LL, 8);
                00fM.LLLLLZIL(c1518413nd.LLJJIJI, 8);
                00fM.LLLLLZIL(c1518413nd.LLJJIJIIJIL, 0);
                c1518413nd.LLJJIJIIJIL.setText(((C1518113na) abstractC1518513ne).LIZ);
                00fM.LLLLLZIL(c1518413nd.LLJJJIL, 8);
            } else if (abstractC1518513ne instanceof C1518213nb) {
                00fM.LLLLLZIL(c1518413nd.LL, 8);
                00fM.LLIIJI(c1518413nd.LLJJIJIL, 8);
                00fM.LLLLLZIL(c1518413nd.LLJJJIL, 0);
                c1518413nd.LLJJJIL.setText(((C1518213nb) abstractC1518513ne).LIZ);
            }
        }
        00fM.V7(c1518413nd.LLJJIJIL, new ACListenerS50S0101000_29_I1(this, i, 9));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1518413nd c1518413nd = new C1518413nd(00fM.xe(2131562893, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1518413nd).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1518413nd).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1518413nd).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.13nd" : C1518413nd.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1518413nd).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1518413nd).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.13nd" : C1518413nd.class.getName();
        return c1518413nd;
    }
}
