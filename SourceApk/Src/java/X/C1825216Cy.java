package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS140S0101000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;
import webcast.api.profit.IapListResult;
import webcast.api.profit.IapListResult$ActivityDetail;
import webcast.api.profit.IapListResult$VoucherItem$CashbackInfo;

/* renamed from: X.16Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1825216Cy extends 00I3<RecyclerView.ViewHolder> {
    public final C18165169p LL;
    public final C16DQ LLJJIJI;
    public final IWalletService LLJJIJIIJIL;
    public List<? extends 0JJb> LLJJIJIL = 03FD.INSTANCE;

    public C1825216Cy(C18165169p c18165169p, C16A2 c16a2, IWalletService iWalletService) {
        this.LL = c18165169p;
        this.LLJJIJI = c16a2;
        this.LLJJIJIIJIL = iWalletService;
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final int getItemViewType(int i) {
        return ((0JJb) ListProtector.get(this.LLJJIJIL, i)).getStyle();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v28, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.widget.TextView] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<? extends Object> list) {
        C1820316Bb c1820316Bb;
        List list2;
        Object next;
        C1820516Bd c1820516Bd;
        CharSequence charSequenceLJIJI;
        C1825916Df c1825916Df;
        C31410NFt c31410NFt;
        Integer backgroundColor;
        ?? Append;
        List list3;
        View viewFindViewById;
        0JJc r5;
        0JJc r6;
        if (list.isEmpty()) {
            this.LLJJIJI.LJIIJ((0JJb) 03SI.LJJLIIIJ(i, this.LLJJIJIL), i);
        }
        boolean z = false;
        if (viewHolder instanceof C16DB) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJIJIL);
            if (!(objLJJLIIIJ instanceof 0JJc) || (r5 = (0JJc) objLJJLIIIJ) == null) {
                return;
            }
            C16DB c16db = (C16DB) viewHolder;
            c16db.getClass();
            if (!list.isEmpty()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (!(it2.next() instanceof C1819316Ar)) {
                        }
                    }
                }
                ((View) c16db.LLJJIJIIJIL.getValue()).setBackground(r5.LJFF ? (Drawable) c16db.LLJJJJ.getValue() : (Drawable) c16db.LLJJJJJIL.getValue());
                return;
            }
            ((TextView) c16db.LLJJIJI.getValue()).setText(r5.LIZIZ);
            Drawable drawable = (Drawable) c16db.LLJJJIL.getValue();
            if (drawable != null) {
                if (050n.LJJ()) {
                    ((AppCompatTextView) c16db.LLJJIJI.getValue()).setCompoundDrawables((Drawable) null, (Drawable) null, drawable, (Drawable) null);
                } else {
                    ((AppCompatTextView) c16db.LLJJIJI.getValue()).setCompoundDrawables(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
                }
            }
            0H7a.LJLLILLLL((View) c16db.LLJJIJIL.getValue(), r5.LIZJ && r5.LIZLLL);
            View view = (View) c16db.LLJJJ.getValue();
            if (view != null) {
                0H7a.LLI(view);
            }
            0H7a.LJIILL(c16db.LLJJL);
            TextView textView = (TextView) c16db.LLJJJ.getValue();
            if (textView != null) {
                textView.setText(r5.LJ);
            }
            ((View) c16db.LLJJIJIIJIL.getValue()).setBackground(r5.LJFF ? (Drawable) c16db.LLJJJJ.getValue() : (Drawable) c16db.LLJJJJJIL.getValue());
            boolean z2 = r5.LJIILIIL;
            00fM.N4(z2 ? 1.0f : 0.5f, (ViewGroup) c16db.LLJJIJIIJIL.getValue());
            ((RecyclerView.ViewHolder) c16db).itemView.setEnabled(z2);
            String str = r5.LJI;
            boolean z3 = r5.LJFF;
            ((RecyclerView.ViewHolder) c16db).itemView.setContentDescription(str);
            q0.LJIJ(((RecyclerView.ViewHolder) c16db).itemView, new 0xG4(z3));
            if (c16db.LL.isV3Phase2(0) && (r6 = r5.LJII) != null && r6.LJIIIIZZ == r5.LJIIIIZZ && r6.LJIIIZ != r5.LJIIIZ && Intrinsics.LJI(r6.LJIIJ, r5.LJIIJ)) {
                0H7a.LLI(c16db.LLJJL);
                04jJ.LIZJ(IWalletService.class).runPriceAnim(c16db.LLJJL, r5, r5.LJII, new AwS520S0100000_30_I1(c16db, 794));
                return;
            }
            return;
        }
        if (viewHolder instanceof C16DC) {
            C16DC c16dc = (C16DC) viewHolder;
            C16BP c16bp = (C16BP) ListProtector.get(this.LLJJIJIL, i);
            c16dc.LLJJIJI.invoke();
            c16dc.LLJJIJIIJIL.setText(c16bp.LIZIZ);
            c16dc.LLJJIJIL.setText(c16bp.LIZJ);
            c16dc.LLJJIJIIJIL.setEnabled(c16bp.LIZLLL);
            c16dc.LLJJIJIL.setEnabled(c16bp.LIZLLL);
            c16dc.LLJJJ.setEnabled(c16bp.LIZLLL);
            ((RecyclerView.ViewHolder) c16dc).itemView.setContentDescription(c16bp.LJ);
            Integer numValueOf = Integer.valueOf(c16bp.LJFF);
            View view2 = ((RecyclerView.ViewHolder) c16dc).itemView;
            0tn3 r0 = new 0tn3();
            if (view2 != null && numValueOf != null && (list3 = r0.LIZ) != null && list3.contains(numValueOf) && (viewFindViewById = view2.findViewById(2131372638)) != null) {
                060E.LJIILL(0, viewFindViewById);
            }
            00fM.L7(new ACListenerS89S0200000_30_I1(c16dc, c16bp, 57), ((RecyclerView.ViewHolder) c16dc).itemView);
            return;
        }
        if (viewHolder instanceof C16D5) {
            C16D5 c16d5 = (C16D5) viewHolder;
            C16D7 c16d7 = (C16D7) ListProtector.get(this.LLJJIJIL, i);
            c16d5.LLJJIJI.setText(c16d7.LIZ);
            ?? r62 = c16d5.LLJJIJIIJIL;
            if (c16d7.LIZIZ) {
                Context context = ((RecyclerView.ViewHolder) c16d5).itemView.getContext();
                String str2 = c16d7.LIZLLL;
                Append = 050n.LJIJJ(2131857862, new Object[]{str2});
                int iLJJJJI = c0.LJJJJI((CharSequence) Append, str2, 0, false, 6);
                try {
                    Append = C16D5.g6(context, iLJJJJI, str2.length() + iLJJJJI + 1, Append);
                } catch (Exception unused) {
                }
            } else {
                Context context2 = ((RecyclerView.ViewHolder) c16d5).itemView.getContext();
                String str3 = c16d7.LJ;
                long j = c16d7.LIZJ;
                CharSequence charSequenceG6 = C16D5.g6(context2, 0, str3.length(), str3);
                try {
                    Drawable drawableLJIIJ = 050n.LJIIJ(2130975399);
                    if (drawableLJIIJ != null) {
                        int iLIZIZ = (int) 050n.LIZIZ(13.0f);
                        drawableLJIIJ.setBounds(0, 0, iLIZIZ, iLIZIZ);
                        0cdL r10 = new 0cdL(drawableLJIIJ);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(' ');
                        sbLIZ.append(j);
                        sbLIZ.append(')');
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('(');
                        sbLIZ2.append(strLIZIZ);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        SpannableString spannableString = new SpannableString(strLIZIZ2);
                        try {
                            spannableString.setSpan(r10, strLIZIZ2.length() - strLIZIZ.length(), (strLIZIZ2.length() - strLIZIZ.length()) + 1, 33);
                        } catch (Throwable unused2) {
                        }
                        spannableString = spannableString;
                    }
                } catch (Exception e) {
                    03yQ.LJ(e);
                }
                Append = new SpannableStringBuilder("\u200e").append(charSequenceG6).append((CharSequence) " ").append((CharSequence) spannableString);
            }
            r62.setText(Append);
            ((RecyclerView.ViewHolder) c16d5).itemView.setOnTouchListener(new 0nkC());
            00fM.L7(new ACListenerS89S0200000_30_I1(c16d5, c16d7, 58), ((RecyclerView.ViewHolder) c16d5).itemView);
            return;
        }
        if (viewHolder instanceof C16D2) {
            Object obj = ListProtector.get(this.LLJJIJIL, i);
            if (!(obj instanceof C31410NFt) || (c31410NFt = (C31410NFt) obj) == null) {
                return;
            }
            C16D2 c16d2 = (C16D2) viewHolder;
            c16d2.LLJJJJJIL = c31410NFt;
            if (03SI.LJJLIIIIJ(list) instanceof C16DV) {
                Animator animator = c16d2.LLJJJJ;
                if (animator != null) {
                    animator.cancel();
                }
                c31410NFt.LIZIZ.LIZ(c16d2.LLJJIJIIJIL);
                return;
            }
            c31410NFt.LIZ.LIZ(c16d2.LLJJIJI);
            c31410NFt.LIZIZ.LIZ(c16d2.LLJJIJIIJIL);
            C16DW c16dw = c31410NFt.LIZJ;
            if (c16dw != null) {
                TextView textView2 = c16d2.LLJJIJIL;
                textView2.setText(c16dw.LIZIZ(textView2.getContext()));
            }
            C16DW c16dw2 = c31410NFt.LIZJ;
            if (c16dw2 != null && (backgroundColor = c16dw2.getBackgroundColor()) != null) {
                c16d2.LLJJIJIL.setBackgroundColor(backgroundColor.intValue());
            }
            00fM.O4(1.0f, c16d2.LLJJIJIL);
            0H7a.LLI(c16d2.LLJJIJIL);
            0c3t r1 = c16d2.LLJJJ;
            05CD.LIZJ(r1);
            r1.setAlpha(0.0f);
            0IuC url = ((0IuB) c16d2.LLJJJIL.getValue()).setUrl(c31410NFt.LIZLLL);
            url.LJIILIIL = c16d2.LLJJJJLIIL;
            url.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
            url.LJJ(c16d2.LLJJJ);
            return;
        }
        if (viewHolder instanceof C16DA) {
            final C16DA c16da = (C16DA) viewHolder;
            C31350NFn c31350NFn = (C31350NFn) ListProtector.get(this.LLJJIJIL, i);
            060E.LJIILL(4, c16da.LLJJIJI);
            060E.LJIILL(0, c16da.LLJJIJIIJIL);
            C16DV c16dv = c31350NFn.LIZJ;
            if (c16dv != null) {
                c16dv.LIZ(c16da.LLJJIJIL);
            }
            C16DV c16dv2 = c31350NFn.LIZLLL;
            if (c16dv2 != null) {
                c16dv2.LIZ(c16da.LLJJJ);
            }
            C16DV c16dv3 = c31350NFn.LIZLLL;
            if (c16dv3 != null) {
                InterfaceC31300NFi interfaceC31300NFi = new InterfaceC31300NFi() { // from class: X.0NFj
                    @Override // X.InterfaceC31300NFi
                    public final void LIZ(String str4) {
                        C0MEP.LIZ.getClass();
                        0H0z r2 = 0H0y.LIZ("livesdk_iap_guide_to_web_click");
                        r2.LJJIJIL(C0MEP.LJIIJ());
                        r2.LJJIIZ("recharge_panel", "position");
                        r2.LJJIIZ("hyperlink", "click_position");
                        r2.LJJIIZ(1, "is_iap_package_fail");
                        r2.LIZ();
                        c16da.LL.LJI(str4);
                    }
                };
                if ((c16dv3 instanceof C1825916Df) && (c1825916Df = (C1825916Df) c16dv3) != null) {
                    c1825916Df.LJFF = interfaceC31300NFi;
                }
            }
            0367 r2 = c16da.LLJJJIL;
            C16DW c16dw3 = c31350NFn.LJ;
            if (c16dw3 == null || (charSequenceLJIJI = c16dw3.LIZIZ(((RecyclerView.ViewHolder) c16da).itemView.getContext())) == null) {
                charSequenceLJIJI = 050n.LJIJI(2131847824);
            }
            r2.setText(charSequenceLJIJI);
            00fM.l8(c16da.LLJJJIL, new ACListenerS89S0200000_30_I1(c16da, c31350NFn, 56));
            if (C1753615ts.LIZ(((RecyclerView.ViewHolder) c16da).itemView.getContext())) {
                0H7a.LJLLI((int) 050n.LIZIZ(12.0f), c16da.LLJJIJIL);
                return;
            } else {
                0H7a.LJLLI((int) 050n.LIZIZ(60.0f), c16da.LLJJIJIL);
                return;
            }
        }
        if (viewHolder instanceof C16DD) {
            C16DD c16dd = (C16DD) viewHolder;
            C1818516Aj c1818516Aj = (C1818516Aj) ListProtector.get(this.LLJJIJIL, i);
            060E.LJIILL(4, c16dd.LLJJJ);
            060E.LJIILL(0, c16dd.LLJJIJI);
            c16dd.LLJJIJIIJIL.setText(c1818516Aj.LIZ.LIZIZ(((RecyclerView.ViewHolder) c16dd).itemView.getContext()));
            c16dd.LLJJIJIL.setText(c1818516Aj.LIZIZ);
            00fM.l8(c16dd.LLJJIJIL, new ACListenerS109S0100000_30_I1(c16dd, 166));
            return;
        }
        if (viewHolder instanceof C16DK) {
            ((C16DK) viewHolder).LL.setText(((C1819716Av) ListProtector.get(this.LLJJIJIL, i)).LIZ);
            return;
        }
        if (viewHolder instanceof C16D1) {
            C16D1 c16d1 = (C16D1) viewHolder;
            C1819416As c1819416As = (C1819416As) ListProtector.get(this.LLJJIJIL, i);
            c16d1.LLJJIJI.setText(c1819416As.LIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(c1819416As.LIZIZ);
            sbLIZ3.append("  ");
            sbLIZ3.append(c1819416As.LIZJ);
            sbLIZ3.append("  ");
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            SpannableString spannableString2 = new SpannableString(strLIZIZ3);
            int iLJJJJI2 = c0.LJJJJI(strLIZIZ3, c1819416As.LIZJ, 0, false, 6);
            int length = c1819416As.LIZJ.length() + iLJJJJI2;
            try {
                spannableString2.setSpan(c16d1.LLJJJ, iLJJJJI2, length, 33);
            } catch (Throwable unused3) {
            }
            try {
                spannableString2.setSpan(c16d1.LLJJJIL, iLJJJJI2, length, 33);
            } catch (Throwable unused4) {
            }
            try {
                spannableString2.setSpan(c16d1.LLJJIJIL, strLIZIZ3.length() - 1, strLIZIZ3.length(), 33);
            } catch (Throwable unused5) {
            }
            try {
                spannableString2.setSpan(c16d1.LLJJJJ, iLJJJJI2, strLIZIZ3.length(), 33);
            } catch (Throwable unused6) {
            }
            c16d1.LLJJIJIIJIL.setText(spannableString2);
            return;
        }
        if (viewHolder instanceof C16D4) {
            C16D4 c16d4 = (C16D4) viewHolder;
            C1817916Ad c1817916Ad = (C1817916Ad) ListProtector.get(this.LLJJIJIL, i);
            c16d4.getClass();
            if (list.isEmpty()) {
                c16d4.g6(c1817916Ad);
                return;
            }
            for (Object obj2 : list) {
                if (!(obj2 instanceof C1819516At)) {
                    c16d4.g6(c1817916Ad);
                    return;
                }
                c16d4.LLJJIJI.setText(((C1819516At) obj2).LIZ);
            }
            return;
        }
        if (viewHolder instanceof InterfaceC1825616Dc) {
            Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i, this.LLJJIJIL);
            if (!(objLJJLIIIJ2 instanceof C1820516Bd) || (c1820516Bd = (C1820516Bd) objLJJLIIIJ2) == null) {
                return;
            }
            Intrinsics.LJI(c1820516Bd.LIZ, "tiktok");
            new AwS551S0100000_30_I1(this, 436);
            ((InterfaceC1825616Dc) viewHolder).bind();
            return;
        }
        if (viewHolder instanceof C16D6) {
            final C16D6 c16d6 = (C16D6) viewHolder;
            final C1824516Cr c1824516Cr = (C1824516Cr) ListProtector.get(this.LLJJIJIL, i);
            c16d6.LLJJIJIIJIL.setText(c1824516Cr.LIZIZ);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c1824516Cr.LIZJ);
            if (c16d6.LLJJJJ != null && c1824516Cr.LJFF) {
                ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.16DR
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view3) {
                        c16d6.LL.LIZIZ(c1824516Cr);
                    }
                };
                spannableStringBuilder.append((CharSequence) " ");
                int length2 = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) "  ");
                C16D9 c16d9 = new C16D9();
                c16d9.LIZ(new 0cdL(c16d6.LLJJJJ));
                c16d9.LIZ(clickableSpan);
                c16d9.LIZIZ = length2;
                c16d9.LIZJ = length2 + 2;
                c16d9.LIZIZ(spannableStringBuilder);
            }
            if (c1824516Cr.LIZLLL) {
                c16d6.LLJJIJIIJIL.setTextColor(0RDg.LIZIZ(2131107711, ((RecyclerView.ViewHolder) c16d6).itemView.getContext()));
                TextView textView3 = c16d6.LLJJIJIL;
                if (textView3 != null) {
                    textView3.setTextColor(0RDg.LIZIZ(2131107711, ((RecyclerView.ViewHolder) c16d6).itemView.getContext()));
                }
                C16DT.LIZ(c16d6.LLJJIJIIJIL, c16d6.LLJJJIL);
                c16d6.LLJJIJI.setEnabled(false);
            } else {
                c16d6.LLJJIJIIJIL.setTextColor(0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) c16d6).itemView.getContext()));
                TextView textView4 = c16d6.LLJJIJIL;
                if (textView4 != null) {
                    textView4.setTextColor(0RDg.LIZIZ(2131107719, ((RecyclerView.ViewHolder) c16d6).itemView.getContext()));
                }
                C16DT.LIZ(c16d6.LLJJIJIIJIL, c16d6.LLJJJ);
                c16d6.LLJJIJI.setEnabled(true);
            }
            TextView textView5 = c16d6.LLJJIJIL;
            if (textView5 != null) {
                textView5.setText(spannableStringBuilder);
            }
            036b r12 = c16d6.LLJJIJI;
            if (c1824516Cr.LJ && !c1824516Cr.LIZLLL) {
                z = true;
            }
            r12.setChecked(z);
            00fM.m8(c16d6.LLJJIJI, new ACListenerS89S0200000_30_I1(c16d6, c1824516Cr, 73));
            return;
        }
        if (viewHolder instanceof C16D8) {
            final C16D8 c16d8 = (C16D8) viewHolder;
            ListProtector.get(this.LLJJIJIL, i);
            final C18165169p c18165169p = c16d8.LLJJIJI;
            if (c18165169p != null) {
                Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) c16d8).itemView.getContext());
                spannableString = activityLIZ instanceof LifecycleOwner ? (LifecycleOwner) activityLIZ : null;
                final 036b r14 = ((RecyclerView.ViewHolder) c16d8).itemView.findViewById(2131366949);
                final TextView textView6 = (TextView) ((RecyclerView.ViewHolder) c16d8).itemView.findViewById(2131366951);
                final TextView textView7 = (TextView) ((RecyclerView.ViewHolder) c16d8).itemView.findViewById(2131366950);
                if (0H7a.LJJIII(Boolean.valueOf(c18165169p.LJII))) {
                    c18165169p.LJII = true;
                    IapListResult.VoucherItem voucherItem = c18165169p.LJFF;
                    if (voucherItem != null) {
                        0PYV r3 = new 0PYV();
                        r3.LIZ("voucher_template_id", voucherItem.voucherTemplateId);
                        String str4 = voucherItem.voucherToken;
                        r3.LIZ("voucher_token", str4);
                        r3.LIZ("voucher_id", str4);
                        r3.LIZIZ();
                    }
                }
                if (spannableString != null) {
                    c18165169p.LIZJ.removeObservers(spannableString);
                    c18165169p.LIZJ.observe(spannableString, new Observer() { // from class: X.16Cz
                        public final void onChanged(Object obj3) {
                            C16B7 c16b7 = (C16B7) obj3;
                            textView6.setText(c16b7.LIZJ);
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(c16b7.LIZLLL);
                            sbLIZ4.append(' ');
                            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                            spannableStringBuilder2.append((CharSequence) strLIZIZ4);
                            if (c16d8.LLJJJ != null && c16b7.LJ) {
                                final C18165169p c18165169p2 = c18165169p;
                                final C16D8 c16d82 = c16d8;
                                ClickableSpan clickableSpan2 = new ClickableSpan() { // from class: X.16AD
                                    @Override // android.text.style.ClickableSpan
                                    public final void onClick(View view3) {
                                        IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage;
                                        String str5;
                                        IapListResult$VoucherItem$CashbackInfo.CashbackPercentage cashbackPercentage2;
                                        C18165169p c18165169p3 = c18165169p2;
                                        Context context3 = ((RecyclerView.ViewHolder) c16d82).itemView.getContext();
                                        IapListResult.VoucherItem voucherItem2 = c18165169p3.LJFF;
                                        if (voucherItem2 != null) {
                                            C1818816Am c1818816Am = new C1818816Am();
                                            c1818816Am.LIZ.LIZIZ(voucherItem2.expireTimestamp, "valid_until_date");
                                            c1818816Am.LIZ.LIZIZ(voucherItem2.minOrderCoinsAmount, "min_amount");
                                            c1818816Am.LIZ.LIZIZ(voucherItem2.maxOrderCoinsAmount, "max_amount");
                                            IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo = voucherItem2.cashbackInfo;
                                            String str6 = null;
                                            if (iapListResult$VoucherItem$CashbackInfo != null && (cashbackPercentage2 = iapListResult$VoucherItem$CashbackInfo.cashbackPercentage) != null) {
                                                str6 = cashbackPercentage2.iap;
                                            }
                                            String str7 = "";
                                            if (str6 == null) {
                                                str6 = "";
                                            }
                                            c1818816Am.LIZ.LIZJ("iap_cashback_percentage", str6);
                                            IapListResult$VoucherItem$CashbackInfo iapListResult$VoucherItem$CashbackInfo2 = voucherItem2.cashbackInfo;
                                            if (iapListResult$VoucherItem$CashbackInfo2 != null && (cashbackPercentage = iapListResult$VoucherItem$CashbackInfo2.cashbackPercentage) != null && (str5 = cashbackPercentage.webapp) != null) {
                                                str7 = str5;
                                            }
                                            c1818816Am.LIZ.LIZJ("webapp_cashback_percentage", str7);
                                            c1818816Am.LIZ.LIZJ("voucher_token", voucherItem2.voucherToken);
                                            c1818816Am.LIZ.LIZJ("voucher_template_id", voucherItem2.voucherTemplateId);
                                            04jJ.LIZJ(IActionHandlerService.class).handle(context3, c1818816Am.LIZ());
                                        }
                                    }
                                };
                                spannableStringBuilder2.append((CharSequence) "{voucherdetail}");
                                C16D9 c16d92 = new C16D9();
                                c16d92.LIZ(new 0cdL(c16d8.LLJJJ));
                                c16d92.LIZ(clickableSpan2);
                                c16d92.LIZIZ = strLIZIZ4.length();
                                c16d92.LIZJ = strLIZIZ4.length() + 15;
                                c16d92.LIZIZ(spannableStringBuilder2);
                            }
                            boolean z4 = false;
                            if (c16b7.LIZIZ) {
                                textView6.setTextColor(0RDg.LIZIZ(2131107711, ((RecyclerView.ViewHolder) c16d8).itemView.getContext()));
                                textView7.setTextColor(0RDg.LIZIZ(2131107711, ((RecyclerView.ViewHolder) c16d8).itemView.getContext()));
                                C16DT.LIZ(textView6, c16d8.LLJJIJIL);
                                r14.setEnabled(false);
                            } else {
                                textView6.setTextColor(0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) c16d8).itemView.getContext()));
                                textView7.setTextColor(0RDg.LIZIZ(2131107719, ((RecyclerView.ViewHolder) c16d8).itemView.getContext()));
                                C16DT.LIZ(textView6, c16d8.LLJJIJIIJIL);
                                r14.setEnabled(true);
                            }
                            textView7.setMovementMethod(LinkMovementMethod.getInstance());
                            textView7.setText(spannableStringBuilder2);
                            036b r13 = r14;
                            if (c16b7.LIZ && !c16b7.LIZIZ) {
                                z4 = true;
                            }
                            r13.setChecked(z4);
                        }
                    });
                }
                00fM.m8(r14, new ACListenerS109S0100000_30_I1(c18165169p, 216));
                return;
            }
            return;
        }
        if (!(viewHolder instanceof C16DH)) {
            if (viewHolder instanceof C16DY) {
                Object objLJJLIIIJ3 = 03SI.LJJLIIIJ(i, this.LLJJIJIL);
                if (!(objLJJLIIIJ3 instanceof C1820316Bb) || (c1820316Bb = (C1820316Bb) objLJJLIIIJ3) == null) {
                    return;
                }
                ((C16DY) viewHolder).b3(Intrinsics.LJI(c1820316Bb.LIZ, "google_play"), new AwS140S0101000_30_I1(this, i, 8));
                return;
            }
            return;
        }
        C16DH c16dh = (C16DH) viewHolder;
        C1819116Ap c1819116Ap = (C1819116Ap) ListProtector.get(this.LLJJIJIL, i);
        c16dh.getClass();
        IapListResult.ActivityInfo activityInfo = c1819116Ap.LIZ;
        if (activityInfo != null && (list2 = activityInfo.activityList) != null) {
            Iterator it3 = list2.iterator();
            while (true) {
                if (it3.hasNext()) {
                    next = it3.next();
                    if (Intrinsics.LJI(((IapListResult$ActivityDetail) next).activityId, "kyc_incentive_001")) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            IapListResult$ActivityDetail iapListResult$ActivityDetail = (IapListResult$ActivityDetail) next;
            if (iapListResult$ActivityDetail != null) {
                C16DI c16gx = (C16DI) ((LinkedHashMap) c16dh.LLJJIJI).get(iapListResult$ActivityDetail.activityId);
                if (c16gx == null) {
                    String str5 = iapListResult$ActivityDetail.activityId;
                    ViewGroup viewGroup = c16dh.LL;
                    if (!Intrinsics.LJI(str5, "kyc_incentive_001") || (c16gx = new C16GX(viewGroup)) == null) {
                        0RuM.LJI(((RecyclerView.ViewHolder) c16dh).itemView);
                        return;
                    }
                }
                c16dh.LLJJIJI.put(iapListResult$ActivityDetail.activityId, c16gx);
                060E.LJIILL(0, ((RecyclerView.ViewHolder) c16dh).itemView);
                00fM.LJJJI((ViewGroup) ((RecyclerView.ViewHolder) c16dh).itemView);
                ((ViewGroup) ((RecyclerView.ViewHolder) c16dh).itemView).addView(((RecyclerView.ViewHolder) c16gx).itemView);
                c16gx.g6(iapListResult$ActivityDetail);
                return;
            }
        }
        0RuM.LJI(((RecyclerView.ViewHolder) c16dh).itemView);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r8, int r9) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1825216Cy.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }
}
