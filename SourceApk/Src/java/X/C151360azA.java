package X;

import Y.ACallableS52S1100000_17_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0azA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151360azA extends 00I3<C151400azE> {
    public final float LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Context LLJJJ;
    public final VEMediaParserProviderV2 LLJJJJ;
    public final boolean LL = true;
    public TikTokMediaModel LLJJIJIL = null;
    public final C162960bHs LLJJJIL = new LruCache<String, Bitmap>() { // from class: X.0bHs
        @Override // android.util.LruCache
        public final int sizeOf(String str, Bitmap bitmap) {
            return bitmap.getByteCount();
        }
    };
    public final Set<TikTokMediaModel> LLJJJJJIL = new LinkedHashSet();

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0bHs] */
    public C151360azA(float f, int i, Context context, Lifecycle lifecycle) {
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJJ = context;
        this.LLJJJJ = new VEMediaParserProviderV2(context, lifecycle);
    }

    public final void LLJLIL(TikTokMediaModel tikTokMediaModel) {
        String strLJFF;
        Bitmap bitmapLLJLL = LLJLL(tikTokMediaModel.LJFF());
        if ((bitmapLLJLL == null || bitmapLLJLL.isRecycled()) && (strLJFF = tikTokMediaModel.LJFF()) != null && 03Tx.LIZ(strLJFF) && 0BmN.LIZJ(strLJFF)) {
            010Q.LIZJ(new ACallableS52S1100000_17_I1(this, strLJFF, 4));
        }
    }

    public final Bitmap LLJLL(String str) {
        Bitmap bitmap;
        if (str == null) {
            return null;
        }
        synchronized (this.LLJJJIL) {
            bitmap = get(str);
        }
        return bitmap;
    }

    public final void LLJLLIL(int i, int i2) {
        int i3;
        int i4;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        while (true) {
            if ((i2 <= 512 && i <= 512) || (i3 = i2 >> 1) < 64 || (i4 = i >> 1) < 64) {
                break;
            }
            i2 = i3;
            i = i4;
        }
        VEMediaParserProviderV2 vEMediaParserProviderV2 = this.LLJJJJ;
        vEMediaParserProviderV2.LLJJJJJIL = i;
        vEMediaParserProviderV2.LLJJJJLIIL = i2;
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL;
    }

    public final int getItemViewType(int i) {
        if (this.LL) {
            return 2;
        }
        if (i == 0) {
            return 0;
        }
        return i == this.LLJJIJIIJIL - 1 ? 1 : 2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strLJFF;
        String strLJFF2;
        final C151400azE c151400azE = (C151400azE) viewHolder;
        TikTokMediaModel tikTokMediaModel = this.LLJJIJIL;
        if (tikTokMediaModel != null) {
            LLJLLIL(((MediaModel) tikTokMediaModel).width, ((MediaModel) tikTokMediaModel).height);
        }
        if (i == 0) {
            VEMediaParserProviderV2 vEMediaParserProviderV2 = this.LLJJJJ;
            if (vEMediaParserProviderV2.LLJJIJI.size() > 8) {
                vEMediaParserProviderV2.LIZJ();
            }
        }
        if (this.LL) {
            TikTokMediaModel tikTokMediaModel2 = this.LLJJIJIL;
            Bitmap bitmapLLJLL = LLJLL(tikTokMediaModel2 != null ? tikTokMediaModel2.LJFF() : null);
            if (bitmapLLJLL == null || bitmapLLJLL.isRecycled()) {
                TikTokMediaModel tikTokMediaModel3 = this.LLJJIJIL;
                if (tikTokMediaModel3 != null && (strLJFF2 = tikTokMediaModel3.LJFF()) != null && 03Tx.LIZ(strLJFF2) && 0BmN.LIZJ(strLJFF2)) {
                    0y8H.LJIIJJI(c151400azE.LLJJIJI, C042804Nt.LJIILJJIL(strLJFF2).toString(), (int) this.LLJJIJI, 0LLF.LIZ(48.0d), Bitmap.Config.ARGB_8888);
                }
            } else {
                c151400azE.LLJJIJI.setImageBitmap(bitmapLLJLL);
            }
        } else {
            TikTokMediaModel tikTokMediaModel4 = this.LLJJIJIL;
            if (tikTokMediaModel4 != null && (strLJFF = tikTokMediaModel4.LJFF()) != null && 03Tx.LIZ(strLJFF) && 0BmN.LIZJ(strLJFF)) {
                0y8H.LIZLLL(-1, -1, c151400azE.LLJJIJI, C042804Nt.LJIILJJIL(strLJFF).toString());
            }
        }
        final TikTokMediaModel tikTokMediaModel5 = this.LLJJIJIL;
        if (tikTokMediaModel5 != null) {
            final float f = (i / this.LLJJIJIIJIL) * ((MediaModel) tikTokMediaModel5).duration;
            StringBuilder sb = new StringBuilder();
            sb.append(tikTokMediaModel5.LJFF());
            int i2 = (int) f;
            sb.append(i2);
            c151400azE.LLJJIJI.setTag(sb.toString());
            this.LLJJJJ.LIZIZ(i, tikTokMediaModel5.LJFF(), i2, new InterfaceC153770b33() { // from class: X.0azB
                @Override // X.InterfaceC153770b33
                public final void LIZ(Bitmap bitmap) {
                    int i3;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(tikTokMediaModel5.LJFF());
                    sbLIZ.append((int) f);
                    if (Intrinsics.LJI(02y4.LIZIZ(sbLIZ), c151400azE.LLJJIJI.getTag())) {
                        c151400azE.LLJJIJI.setActualImageScaleType(0DFR.FIT_CENTER);
                        c151400azE.LLJJIJI.setImageBitmap(bitmap);
                    }
                    int bindingAdapterPosition = c151400azE.getBindingAdapterPosition();
                    C151360azA c151360azA = this;
                    if (bindingAdapterPosition == c151360azA.LLJJIJIIJIL - 1) {
                        for (TikTokMediaModel tikTokMediaModel6 : c151360azA.LLJJJJJIL) {
                            C151360azA c151360azA2 = this;
                            c151360azA2.getClass();
                            c151360azA2.LLJLLIL(((MediaModel) tikTokMediaModel6).width, ((MediaModel) tikTokMediaModel6).height);
                            int i4 = c151360azA2.LLJJIJIIJIL;
                            if (i4 >= 0) {
                                while (true) {
                                    c151360azA2.LLJJJJ.LIZIZ(i3, tikTokMediaModel6.LJFF(), (int) ((i3 / c151360azA2.LLJJIJIIJIL) * ((MediaModel) tikTokMediaModel6).duration), new InterfaceC153770b33() { // from class: X.0azF
                                        @Override // X.InterfaceC153770b33
                                        public final void LIZ(Bitmap bitmap2) {
                                        }
                                    }, true);
                                    i3 = i3 != i4 ? i3 + 1 : 0;
                                }
                            }
                        }
                        this.LLJJJJJIL.clear();
                    }
                }
            }, true);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        String strLJFF;
        Drawable drawableLIZ;
        String strLJFF2;
        FrameLayout frameLayout = new FrameLayout(this.LLJJJ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) this.LLJJIJI, -1);
        layoutParams.gravity = 17;
        00fM.Y5(frameLayout, layoutParams);
        SmartImageView smartImageView = new SmartImageView(this.LLJJJ);
        00fM.J6(smartImageView, new ViewGroup.LayoutParams(-1, -1));
        smartImageView.setScaleType(this.LL ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER);
        boolean zLIZ = true;
        if (this.LL) {
            TikTokMediaModel tikTokMediaModel = this.LLJJIJIL;
            Bitmap bitmapLLJLL = LLJLL(tikTokMediaModel != null ? tikTokMediaModel.LJFF() : null);
            if (bitmapLLJLL == null || bitmapLLJLL.isRecycled()) {
                TikTokMediaModel tikTokMediaModel2 = this.LLJJIJIL;
                if (tikTokMediaModel2 != null && (strLJFF2 = tikTokMediaModel2.LJFF()) != null && 03Tx.LIZ(strLJFF2) && 0BmN.LIZJ(strLJFF2)) {
                    0y8H.LJIIJJI(smartImageView, C042804Nt.LJIILJJIL(strLJFF2).toString(), (int) this.LLJJIJI, 0LLF.LIZ(48.0d), Bitmap.Config.RGB_565);
                }
            } else {
                smartImageView.setImageBitmap(bitmapLLJLL);
            }
        } else {
            TikTokMediaModel tikTokMediaModel3 = this.LLJJIJIL;
            if (tikTokMediaModel3 != null && (strLJFF = tikTokMediaModel3.LJFF()) != null && 03Tx.LIZ(strLJFF) && 0BmN.LIZJ(strLJFF)) {
                float f = this.LLJJIJI;
                int i2 = (int) f;
                int i3 = this.LLJJIJIL != null ? (int) (((MediaModel) r2).height * (f / ((MediaModel) r2).width)) : i2;
                0961 r1 = C09SS.LJFF(C042804Nt.LJIILJJIL(strLJFF));
                r1.LJJIFFI(smartImageView);
                r1.LJIL = Bitmap.Config.RGB_565;
                r1.LJJ = 0DFR.FIT_CENTER;
                r1.LJIIIIZZ = i2;
                r1.LJIIIZ = i3;
                r1.LJJIL = true;
                smartImageView.LIZIZ(r1.LIZJ());
            }
        }
        float fLIZIZ = C04BV.LIZIZ(2);
        if (i == 0) {
            08hw r12 = new 08hw();
            int iLIZJ = C014204Ct.LIZJ(2131099767, this.LLJJJ);
            if (iLIZJ == null) {
                iLIZJ = -16777216;
            }
            r12.LIZ = iLIZJ;
            r12.LJIIIIZZ = Float.valueOf(fLIZIZ);
            r12.LJIIJ = Float.valueOf(fLIZIZ);
            frameLayout.setBackground(r12.LIZ(this.LLJJJ));
        } else if (i != 1) {
            if (this.LL) {
                drawableLIZ = this.LLJJJ.getDrawable(2130970227);
            } else {
                08hw r13 = new 08hw();
                int iLIZJ2 = C014204Ct.LIZJ(2131099767, this.LLJJJ);
                if (iLIZJ2 == null) {
                    iLIZJ2 = -16777216;
                }
                r13.LIZ = iLIZJ2;
                drawableLIZ = r13.LIZ(this.LLJJJ);
            }
            frameLayout.setBackground(drawableLIZ);
        } else {
            08hw r14 = new 08hw();
            int iLIZJ3 = C014204Ct.LIZJ(2131099767, this.LLJJJ);
            if (iLIZJ3 == null) {
                iLIZJ3 = -16777216;
            }
            r14.LIZ = iLIZJ3;
            r14.LJIIIZ = Float.valueOf(fLIZIZ);
            r14.LJIIJJI = Float.valueOf(fLIZIZ);
            frameLayout.setBackground(r14.LIZ(this.LLJJJ));
        }
        frameLayout.addView(smartImageView);
        C151400azE c151400azE = new C151400azE(frameLayout, smartImageView);
        try {
            View view = ((RecyclerView.ViewHolder) c151400azE).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c151400azE).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c151400azE).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0azE" : C151400azE.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c151400azE).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c151400azE).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0azE" : C151400azE.class.getName();
        return c151400azE;
    }
}
