package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.tools.view.style.StyleRecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ou5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101220ou5 extends 0xnV {
    public final Function0<Unit> LLJJJIL;
    public StyleRecyclerView LLJJJJ;
    public 0323 LLJJJJJIL;
    public 07ZM LLJJJJLIIL;
    public final List<C101000otj> LLJJL;
    public final 1URn LLJJLIIIJLLLLLLLZ;
    public final LinearLayoutManager LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C101220ou5(Context context, C101180ou1 c101180ou1, C101180ou1 c101180ou12, AwS543S0100000_22_I1 awS543S0100000_22_I1, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        super(context, (AttributeSet) null);
        this.LLJJJIL = awS512S0100000_22_I1;
        ArrayList arrayList = new ArrayList();
        this.LLJJL = arrayList;
        1URn r4 = new 1URn(arrayList, c101180ou1, c101180ou12, awS543S0100000_22_I1);
        this.LLJJLIIIJLLLLLLLZ = r4;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(0);
        this.LLJL = linearLayoutManager;
        00fM.xe(2131561911, 00fM.gf(context), this, true);
        getRvEsPanelListFromXml().setLayoutManager(linearLayoutManager);
        getRvEsPanelListFromXml().setAdapter(r4);
    }

    public final View LIZJ(Context context, AttributeSet attributeSet) {
        return new 0leu(context, attributeSet, 0);
    }

    public final void LIZLLL(int i) {
        View view = ((0xnV) this).LL;
        if (view != null) {
            00fM.LJLLILLLL(i == 0 ? 0 : 4, view);
        }
        View view2 = ((0xnV) this).LLJJIJI;
        if (view2 != null) {
            00fM.LJLLILLLL(i == 1 ? 0 : 8, view2);
        }
        0yAG.LIZ.LIZIZ(1603, i == 1 ? 0yAJ.SHOW : 0yAJ.DISMISS, 0cqS.DUAL_BALL, 0cqT.CLOSE_GONE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(String str, boolean z) {
        int iIndexOf = 0;
        if (str != null) {
            Iterator<C101000otj> it = this.LLJJL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C101000otj next = it.next();
                if (Intrinsics.LJI(next.effect.getEffectId(), str)) {
                    if (next != null) {
                        iIndexOf = ((ArrayList) this.LLJJL).indexOf(next);
                    }
                }
            }
        }
        if (Intrinsics.LJI(str, "auto") && ((ArrayList) this.LLJJL).size() > 2) {
            1URn r1 = this.LLJJLIIIJLLLLLLLZ;
            r1.LLJJJ = 1;
            r1.notifyDataSetChanged();
            return;
        }
        1URn r0 = this.LLJJLIIIJLLLLLLLZ;
        r0.LLJJJ = iIndexOf;
        if (z) {
            r0.notifyDataSetChanged();
        } else if (iIndexOf != 0) {
            r0.notifyItemChanged(iIndexOf);
            this.LLJL.scrollToPositionWithOffset(iIndexOf, (ScreenUtils.getScreenWidth(getContext()) / 2) - ((int) 0CE7.LIZIZ(30.0f, getContext())));
        }
    }

    public final void LJFF(C101000otj c101000otj) {
        int iIndexOf = ((ArrayList) this.LLJJL).indexOf(c101000otj);
        if (iIndexOf >= 0) {
            this.LLJJLIIIJLLLLLLLZ.notifyItemChanged(iIndexOf);
        }
    }

    public final int getCurrentPos() {
        return this.LLJJLIIIJLLLLLLLZ.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 07ZM getDualLoadingFromXml() {
        07ZM r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131371073);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final StyleRecyclerView getRvEsPanelListFromXml() {
        StyleRecyclerView styleRecyclerViewFindViewById = this.LLJJJJ;
        if (styleRecyclerViewFindViewById == null) {
            styleRecyclerViewFindViewById = findViewById(2131390528);
            this.LLJJJJ = styleRecyclerViewFindViewById;
        }
        return styleRecyclerViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0323 getTvEsPanelTitleFromXml() {
        0323 r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131399013);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLJJJIL.invoke();
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
    }

    public final void setDualLoadingFromXml(07ZM r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setOnItemSelectedListener(InterfaceC101230ou6 interfaceC101230ou6) {
        this.LLJJLIIIJLLLLLLLZ.getClass();
    }

    public final void setRvEsPanelListFromXml(StyleRecyclerView styleRecyclerView) {
        this.LLJJJJ = styleRecyclerView;
    }

    public final void setTvEsPanelTitleFromXml(0323 r1) {
        this.LLJJJJJIL = r1;
    }
}
