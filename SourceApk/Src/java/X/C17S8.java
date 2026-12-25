package X;

import Y.ACListenerS109S0100000_30_I1;
import android.graphics.drawable.Animatable;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.17S8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17S8 extends 0Sxf<0Pft> {
    public final boolean LLJJJJLIIL;
    public final SimpleLiveTextView LLJJL;
    public final 0PeA LLJJLIIIJLLLLLLLZ;
    public final 030i LLJL;
    public final 0157 LLJLIL;

    public C17S8(View view, boolean z, boolean z2, boolean z3) {
        super(view);
        this.LLJJJJLIIL = z2;
        SimpleLiveTextView simpleLiveTextViewFindViewById = view.findViewById(2131396116);
        this.LLJJL = simpleLiveTextViewFindViewById;
        0PeA r6 = view.findViewById(2131376343);
        this.LLJJLIIIJLLLLLLLZ = r6;
        030i r4 = view.findViewById(2131396873);
        this.LLJL = r4;
        int iLIZIZ = 0RDg.LIZIZ(2131103788, view.getContext());
        this.LLJLIL = 0157.LIZJ();
        0P6r r2 = new 0P6r() { // from class: X.17SD
            public final void LIZ() {
                C17S8 c17s8 = this.LLJJIJI;
                0Pft r1 = ((0Sxe) c17s8).LLJJIJI;
                c17s8.p6(r1 != null ? r1.LLJZ("long_press") : null);
            }
        };
        if (r6 != null) {
            r6.setOnLongClickListener(r2);
        }
        0Sg2.LIZ(new ACListenerS109S0100000_30_I1(this, 152), r4);
        r4.setOnLongClickListener(r2);
        0Snr.LIZ(new ACListenerS109S0100000_30_I1(this, 153), simpleLiveTextViewFindViewById);
        simpleLiveTextViewFindViewById.setOnLongClickListener(r2);
        r4.setTextColor(iLIZIZ);
        if (z2) {
            0Sxe.g6(simpleLiveTextViewFindViewById, z);
            0Sxe.g6(r4, z);
        } else {
            0SSI.LIZJ(simpleLiveTextViewFindViewById, z3, z);
            0SSI.LJ(r4, z3, z);
        }
    }

    public final void i6(final 0SvP r5, C0MEB c0meb) {
        final 0Pft r6 = (0Pft) c0meb;
        this.LLJL.setText(C0YMS.LIZ(r6.LJIL.title, r6));
        this.LLJJL.setText(this.LLJLIL.LJFF(r6.getContent(), new 015C() { // from class: X.17SN
            public final boolean isRtl(CharSequence charSequence, int i, int i2) {
                return r5.LIZJ;
            }

            public final boolean isRtl(char[] cArr, int i, int i2) {
                return r5.LIZJ;
            }
        }));
        ImageModel imageModelLJJJLZIJ = r6.LJJJLZIJ();
        if (imageModelLJJJLZIJ != null) {
            0IuC urls = 0Iu5.LIZ().setUrls(imageModelLJJJLZIJ.getUrls());
            urls.LJI = -1;
            urls.LJII = -1;
            urls.LJIILIIL = new 0J13() { // from class: X.17SG
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str, Exception exc) {
                    this.LIZ.q6(r6);
                }

                public final void LIZLLL(int i, int i2, String str) {
                }
            };
            urls.LJJ(this.LLJJLIIIJLLLLLLLZ);
        } else {
            q6(r6);
        }
        if (r5.LJI) {
            0PeA r1 = this.LLJJLIIIJLLLLLLLZ;
            r6.LLIIIILZ();
            r1.setDrawAnchorMark(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p6(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17S8.p6(java.lang.String):void");
    }

    public final void q6(0Pft r7) {
        0PeA r1 = this.LLJJLIIIJLLLLLLLZ;
        05Dm r4 = new 05Dm();
        r4.LIZIZ = 05Bb.LIZJ(this.LLJJJJLIIL ? 04BV.LIZIZ(20) : 04BV.LIZIZ(16));
        r4.LIZJ = 05Bb.LIZJ(this.LLJJJJLIIL ? 04BV.LIZIZ(20) : 04BV.LIZIZ(16));
        r7.getClass();
        r4.LIZ = 2130772283;
        r4.LJ = 2131107763;
        TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(this.LLJJLIIIJLLLLLLLZ.getContext());
        08hw r3 = new 08hw();
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(this.LLJJJJLIIL ? 32 : 28));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(this.LLJJJJLIIL ? 32 : 28));
        r3.LIZIZ = 2131107740;
        r3.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r1.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(this.LLJJLIIIJLLLLLLLZ.getContext())));
    }
}
