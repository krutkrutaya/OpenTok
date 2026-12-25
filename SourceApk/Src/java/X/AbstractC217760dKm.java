package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0dKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC217760dKm extends UserVisibleHintGroupScene {
    public int LLJZIJLIL;
    public int LLL;
    public ForwardMedia LLLF;
    public int LLLFF;
    public int LLLFFI;
    public View LLLFZ;
    public C0dKV LLLI;
    public 1SgD LLLII;
    public Function0<Unit> LLLIIII;
    public final double LLLIIIIL = 20.0d;

    public double LLJJL() {
        return this.LLLIIIIL;
    }

    public final void LLJJLIIIJLLLLLLLZ(boolean z) {
        View view = this.LLLFZ;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }

    public void LLJL(int i) {
        this.LLL = i;
        this.LLJZIJLIL = (i * 16) / 9;
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS191S0000000_17_I1.get$arr$(108));
        018Z.LIZLLL(this, (String) null, false, AFwS191S0000000_17_I1.get$arr$(109), 3);
        018V.LIZ(this, (String) null, new AwS538S0100000_17_I1(this, 309));
        1SgD r1 = 018V.LJ(this).LLJLLL;
        if (r1 != null) {
            this.LLLI = (C0dKV) r1.LJIIL((String) null, C0dKV.class);
            1SgD r12 = this.LLLII;
            ArrayList arrayList = r12 != null ? (ArrayList) r12.LJII(ArrayList.class, (String) null) : null;
            C0dKV c0dKV = this.LLLI;
            if (c0dKV != null) {
                c0dKV.C22("on_this_day_change_text_style", new AwS538S0100000_17_I1(arrayList, (ArrayList<TikTokMediaModel>) 310));
            }
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        GradientDrawable gradientDrawable;
        super.onViewCreated(view, bundle);
        int iLIZJ = 0CE7.LIZJ(LLJJL(), requireSceneContext());
        Drawable background = view.getBackground();
        Drawable drawableMutate = background != null ? background.mutate() : null;
        if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
            gradientDrawable.setCornerRadius(iLIZJ);
        }
        View viewFindViewById = view.findViewById(2131366856);
        viewFindViewById.setOutlineProvider(new C214540d8c(iLIZJ));
        viewFindViewById.setClipToOutline(true);
        this.LLLFZ = findViewById(2131381385);
        view.setTag(Integer.valueOf(this.LLLFFI));
    }
}
