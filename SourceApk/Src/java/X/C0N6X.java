package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.tiktok.anchor.StickerAnchorMaker;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0n6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6X extends 0EsN {
    public final int LLJLLIL;
    public final StickerAnchorMaker LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public 12Lu LLL;
    public InterfaceC069503Pk LLLF;
    public final 1HnG LLLFF;

    public C0n6X(int i) {
        this.LLJLLIL = i;
        StickerAnchorMaker stickerAnchorMaker = new StickerAnchorMaker(i);
        stickerAnchorMaker.LLJJJJLIIL = true;
        this.LLJLLL = stickerAnchorMaker;
        this.LLJZ = "one_line";
        this.LLLFF = new 1HnG(this);
    }

    public static 12Lu LJJLJLI(List list) {
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final CharSequence charSequence = (CharSequence) it.next();
            arrayList.add(new Object(charSequence) { // from class: X.0n6h
                public final CharSequence LIZ;

                {
                    this.LIZ = charSequence;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C131240n6h) && Intrinsics.LJI(this.LIZ, ((C131240n6h) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AnchorTextSegment(text=");
                    sbLIZ.append((Object) this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        return new 12Lu(arrayList);
    }

    public final String LJFF() {
        return this.LLJLLL.LJFF();
    }

    public final void LJIIJ(063X r2) {
        this.LLJLLL.LJIIJ(r2);
    }

    public final void LJIIJJI(SmartImageView smartImageView) {
        if (((0Es2) this).LLJJJ) {
            super/*X.0Es5*/.LJIIJJI(smartImageView);
            return;
        }
        StickerAnchorMaker stickerAnchorMaker = this.LLJLLL;
        ((0Es2) stickerAnchorMaker).LLJJIJIL = ((0Es2) this).LLJJIJIL;
        stickerAnchorMaker.LJIIJJI(smartImageView);
    }

    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r4, int i) {
        return this.LLJLLL.LJIILIIL(viewGroup, dialog, r4, i);
    }

    public final 0Isn LJIILJJIL() {
        return this.LLJLLL.LJIILJJIL();
    }

    public final void LJIILL(View view, 063X r3) {
        this.LLJLLL.LJIILL(view, r3);
    }

    public final String LJIJ() {
        this.LLJLLL.getClass();
        return "app_page";
    }

    public final 0FWc LJJIIZ(List<AnchorCommonStruct> list) {
        StickerAnchorMaker stickerAnchorMaker = this.LLJLLL;
        0FQM r0 = ((0Es2) this).LL;
        if (r0 == null) {
            r0 = null;
        }
        ((0Es2) stickerAnchorMaker).LL = r0;
        ((0Es2) stickerAnchorMaker).LLJJIJIL = ((0Es2) this).LLJJIJIL;
        0FWc r1 = stickerAnchorMaker.LJJIIZ(list);
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LLJLLL).LLJJJIL;
        ((0Es5) this).LLJJJIL = anchorCommonStruct;
        if (anchorCommonStruct != null) {
            LJJIII(anchorCommonStruct);
        }
        return r1;
    }

    public final 0FO1 LJJIJIL() {
        0FO1 anchorMobConfiguration = this.LLJLLL.getAnchorMobConfiguration();
        if (anchorMobConfiguration == null) {
            return null;
        }
        return new 0FO1(anchorMobConfiguration.LIZ, new AwS393S0200000_21_I1(anchorMobConfiguration.LIZIZ, (Function0<? extends Map<String, String>>) this, (C0n6X) 70), anchorMobConfiguration.LIZJ, anchorMobConfiguration.LIZLLL, anchorMobConfiguration.LJ);
    }

    public final void LJJJLL() {
        LJJLJ();
        if (this.LLJZIJLIL && !Intrinsics.LJI(this.LLJZ, "one_line")) {
            this.LLJZ = "one_line";
            LJJLIIJ(AFwS197S0000000_21_I1.get$arr$(495));
        }
        this.LLJLLL.LJJJLL();
    }

    public final 1DiN LJJL() throws Resources.NotFoundException {
        String componentKey;
        Long lValueOf;
        LJJLJ();
        12Lu r8 = null;
        this.LLL = null;
        this.LLJZ = "one_line";
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this).LLJJJIL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (anchorCommonStruct != null) {
            int iType = type();
            0FQM r0 = ((0Es2) this).LL;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.LJIIJ() && !AwemeExtKt.isPrivate(LJJIJLIJ()) && !C03LC.LJIILJJIL() && (iType == AnonymousClass0971.PROP.getTYPE() || iType == AnonymousClass0971.GREEN_SCREEN.getTYPE() || iType == AnonymousClass0971.PROP_COMMERCIAL_EFFECT.getTYPE())) {
                Activity activityLJJIJIIJIL = LJJIJIIJIL();
                this.LLJZIJLIL = true;
                if (LJJIJLIJ().getVideo() != null && (lValueOf = Long.valueOf(r0.getDuration() - 2000)) != null) {
                    lValueOf.longValue();
                    String extra = anchorCommonStruct.getExtra();
                    try {
                        if (extra == null) {
                            extra = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String strOptString = new JSONObject(extra).optString("effect_post_publish_count");
                        if (strOptString.length() > 0) {
                            Long lValueOf2 = Long.valueOf(CastLongProtector.parseLong(strOptString));
                            if (lValueOf2 != null) {
                                long jLongValue = lValueOf2.longValue();
                                String quantityString = activityLJJIJIIJIL.getResources().getQuantityString(2131755496, (int) jLongValue, 0G6u.LIZIZ(jLongValue));
                                if (quantityString != null) {
                                    r8 = LJJLJLI(Collections.singletonList(quantityString));
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                this.LLL = r8;
                String componentKey2 = anchorCommonStruct.getComponentKey();
                if (componentKey2 == null) {
                    componentKey2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String keyword = anchorCommonStruct.getKeyword();
                if (keyword != null) {
                    str = keyword;
                }
                return 1OUi.LIZ(activityLJJIJIIJIL, componentKey2, LJJLJLI(str.length() == 0 ? Collections.singletonList(activityLJJIJIIJIL.getResources().getString(2131838332)) : AnonymousClass0304.LJIIJJI(activityLJJIJIIJIL.getResources().getString(2131838332), str)), (12Lu) null, anchorCommonStruct.getIcon(), 0L, (Function1) null);
            }
        }
        this.LLJZIJLIL = false;
        Activity activityLJJIJIIJIL2 = LJJIJIIJIL();
        if (anchorCommonStruct != null && (componentKey = anchorCommonStruct.getComponentKey()) != null) {
            str = componentKey;
        }
        1OUk r2 = 1OUi.LIZJ(activityLJJIJIIJIL2, str, LJFF(), LJJIFFI(), 0L, 112);
        r2.LJFF(new AwS542S0100000_21_I1(this, 742));
        return r2;
    }

    public final void LJJLJ() {
        InterfaceC069503Pk interfaceC069503Pk = this.LLLF;
        if (interfaceC069503Pk == null) {
            return;
        }
        this.LLLF = null;
        try {
            interfaceC069503Pk.LJIJI(this.LLLFF);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LLLFFI(Aweme aweme) {
        LJJLJ();
        if (this.LLJZIJLIL && !Intrinsics.LJI(this.LLJZ, "one_line")) {
            this.LLJZ = "one_line";
            LJJLIIJ(AFwS197S0000000_21_I1.get$arr$(495));
        }
        this.LLJLLL.getClass();
    }

    public final void P4(063X r4) {
        Object c030f;
        this.LLJLLL.P4(r4);
        if (!this.LLJZIJLIL || Intrinsics.LJI(this.LLJZ, "two_line") || this.LLL == null) {
            return;
        }
        try {
            c030f = C070503Pu.LJJIIZI();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        InterfaceC069503Pk interfaceC069503Pk = (InterfaceC069503Pk) c030f;
        if (interfaceC069503Pk != null) {
            InterfaceC069503Pk interfaceC069503Pk2 = this.LLLF;
            if (interfaceC069503Pk2 != null && interfaceC069503Pk2 != interfaceC069503Pk) {
                try {
                    interfaceC069503Pk2.LJIJI(this.LLLFF);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th2) {
                    C030D.m2constructorimpl(new C030F(th2));
                }
            }
            this.LLLF = interfaceC069503Pk;
            try {
                interfaceC069503Pk.LJJJJLI(this.LLLFF);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th3) {
                C030D.m2constructorimpl(new C030F(th3));
            }
        }
    }

    public final 0Erz clone() {
        return new C0n6X(this.LLJLLIL + 1);
    }

    public final void onBind() {
        this.LLJLLL.onBind();
    }

    public final int type() {
        return this.LLJLLL.type();
    }
}
