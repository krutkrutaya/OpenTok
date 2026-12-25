package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134430eq3 {
    public static final int LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(112));
    public final InterfaceC134470eq7 LIZ;
    public LinearLayout LIZIZ;
    public List<? extends EnumC134440eq4> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public List<C0eKD> LJFF;
    public List<C0eKD> LJI;
    public String LJII;
    public String LJIIIIZZ;

    public C134430eq3(InterfaceC134470eq7 interfaceC134470eq7) {
        this.LIZ = interfaceC134470eq7;
        03FD r1 = 03FD.INSTANCE;
        this.LIZJ = r1;
        this.LJ = true;
        this.LJFF = r1;
        this.LJI = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.0eq5] */
    /* JADX WARN: Type inference failed for: r0v36, types: [X.0eq5] */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.view.View, android.widget.HorizontalScrollView] */
    public final void LIZ() throws 09uT {
        List<C0eKD> list;
        ?? linearLayout;
        List<C0eKD> list2;
        ?? r12 = this.LIZIZ;
        if (r12 == 0) {
            return;
        }
        00fM.LJJJJI((LinearLayout) r12);
        for (final EnumC134440eq4 enumC134440eq4 : this.LIZJ) {
            int i = 0;
            if (this.LJ) {
                Context context = r12.getContext();
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setGravity(this.LIZLLL ? 8388627 : 17);
                tuxTextView.setTuxFont(33);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
                tuxTextView.setPadding(this.LIZLLL ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
                tuxTextView.setText(context.getString(enumC134440eq4 == EnumC134440eq4.POSE ? 2131834021 : 2131834036));
                r12.addView(tuxTextView);
            }
            if (this.LIZLLL) {
                Context context2 = r12.getContext();
                int i2 = C134460eq6.LIZ[enumC134440eq4.ordinal()];
                if (i2 == 1) {
                    list2 = this.LJFF;
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    list2 = this.LJI;
                }
                String str = enumC134440eq4 == EnumC134440eq4.POSE ? this.LJII : this.LJIIIIZZ;
                LinearLayout linearLayout2 = new LinearLayout(context2);
                linearLayout2.setOrientation(0);
                for (final C0eKD c0eKD : list2) {
                    linearLayout2.addView(new C134400eq0(context2, c0eKD, Intrinsics.LJI(c0eKD.LIZ, str), new View.OnClickListener(enumC134440eq4, c0eKD) { // from class: X.0eq5
                        public final EnumC134440eq4 LL;
                        public final C0eKD LLJJIJI;

                        {
                            this.LL = enumC134440eq4;
                            this.LLJJIJI = c0eKD;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) throws 09uT {
                            C134430eq3 c134430eq3 = this.LLJJIJIIJIL;
                            EnumC134440eq4 enumC134440eq42 = this.LL;
                            C0eKD c0eKD2 = this.LLJJIJI;
                            if (c134430eq3.LIZ.LIZIZ(enumC134440eq42, c0eKD2)) {
                                if (enumC134440eq42 == EnumC134440eq4.POSE) {
                                    c134430eq3.LJII = c0eKD2.LIZ;
                                } else {
                                    c134430eq3.LJIIIIZZ = c0eKD2.LIZ;
                                }
                                c134430eq3.LIZ();
                            }
                        }
                    }).LIZ);
                }
                linearLayout = new HorizontalScrollView(context2);
                linearLayout.setHorizontalScrollBarEnabled(false);
                linearLayout.addView(linearLayout2, new ViewGroup.LayoutParams(-2, -2));
            } else {
                Context context3 = r12.getContext();
                int i3 = C134460eq6.LIZ[enumC134440eq4.ordinal()];
                if (i3 == 1) {
                    list = this.LJFF;
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    list = this.LJI;
                }
                String str2 = enumC134440eq4 == EnumC134440eq4.POSE ? this.LJII : this.LJIIIIZZ;
                linearLayout = new LinearLayout(context3);
                linearLayout.setOrientation(1);
                for (List<C0eKD> list3 : 03SI.LJJJJJ(list, 3)) {
                    LinearLayout linearLayout3 = new LinearLayout(context3);
                    linearLayout3.setOrientation(i);
                    for (final C0eKD c0eKD2 : list3) {
                        FrameLayout frameLayout = new C134400eq0(context3, c0eKD2, Intrinsics.LJI(c0eKD2.LIZ, str2), new View.OnClickListener(enumC134440eq4, c0eKD2) { // from class: X.0eq5
                            public final EnumC134440eq4 LL;
                            public final C0eKD LLJJIJI;

                            {
                                this.LL = enumC134440eq4;
                                this.LLJJIJI = c0eKD2;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) throws 09uT {
                                C134430eq3 c134430eq3 = this.LLJJIJIIJIL;
                                EnumC134440eq4 enumC134440eq42 = this.LL;
                                C0eKD c0eKD22 = this.LLJJIJI;
                                if (c134430eq3.LIZ.LIZIZ(enumC134440eq42, c0eKD22)) {
                                    if (enumC134440eq42 == EnumC134440eq4.POSE) {
                                        c134430eq3.LJII = c0eKD22.LIZ;
                                    } else {
                                        c134430eq3.LJIIIIZZ = c0eKD22.LIZ;
                                    }
                                    c134430eq3.LIZ();
                                }
                            }
                        }).LIZ;
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, 05Bb.LIZJ(04BV.LIZIZ(112)), 1.0f);
                        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
                        00fM.Y5(frameLayout, layoutParams);
                        linearLayout3.addView(frameLayout);
                    }
                    int size = 3 - list3.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        linearLayout3.addView(new View(context3), new LinearLayout.LayoutParams(0, 05Bb.LIZJ(04BV.LIZIZ(112)), 1.0f));
                    }
                    linearLayout.addView(linearLayout3);
                    i = 0;
                }
            }
            r12.addView(linearLayout);
        }
    }
}
