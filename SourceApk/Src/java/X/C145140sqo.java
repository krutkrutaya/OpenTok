package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145140sqo extends C145110sql<C145140sqo> {
    public Integer LJJIIZ;
    public int LJJIIZI;
    public boolean LJJIJ;
    public Function0<Unit> LJJIJIIJI;

    public C145140sqo(View view) {
        super(08z8.LIZ.LJIIJ(), view);
        this.LJJIIZI = 66;
    }

    @Override // X.C145110sql
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final C145150sqp LIZJ() {
        C145150sqp c145150sqp = new C145150sqp(this);
        C145140sqo c145140sqo = c145150sqp.LJJIIJZLJL;
        CharSequence charSequence = c145140sqo.LJIJJLI;
        c145150sqp.LJIILJJIL = charSequence;
        c145150sqp.LJJIIZ = c145140sqo.LJJIJIIJI;
        c145150sqp.LJJIIZI = c145140sqo.LJJIJ;
        c145150sqp.LJJIJ = c145140sqo.LJJIIZI;
        if (c145150sqp.LIZ != null && !TextUtils.isEmpty(charSequence)) {
            View viewWe = 00fM.we(2131568671, 00fM.gf(c145150sqp.LIZ), (ViewGroup) null);
            ((TextView) viewWe.findViewById(2131375299)).setText(c145150sqp.LJJIIJZLJL.LJIJJLI);
            Integer num = this.LJJIIZ;
            if (num != null) {
                int iIntValue = num.intValue();
                LiveIconView liveIconViewFindViewById = viewWe.findViewById(2131375262);
                liveIconViewFindViewById.setIconAttr(iIntValue);
                00fM.LLJJ(liveIconViewFindViewById, 0);
            }
            c145150sqp.LJIJJ = c145150sqp.LIZ.getResources().getDimensionPixelSize(2131298362);
            c145150sqp.LJIL = c145150sqp.LIZ.getResources().getDimensionPixelSize(2131298362);
            c145150sqp.LJIJJLI = c145150sqp.LIZ.getResources().getDimensionPixelSize(2131298365);
            c145150sqp.LJJ = c145150sqp.LIZ.getResources().getDimensionPixelSize(2131298365);
            c145150sqp.LJIIIZ = viewWe.getResources().getDimensionPixelSize(2131298363);
            c145150sqp.LIZJ = viewWe;
        }
        return c145150sqp;
    }

    public final void LJII(int i) {
        this.LJJIIZ = Integer.valueOf(i);
    }
}
