package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0pBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pBC extends 0OVb {
    public final ViewGroup LIZIZ;
    public final C0pA8 LIZJ;
    public 1SHo LIZLLL;
    public final 01dS<TextStickerModel> LJ;
    public final LifecycleOwner LJFF;
    public final InterfaceC107750pBa LJI;

    public C0pBC(ViewGroup viewGroup, C0pA8 c0pA8) {
        super(c0pA8);
        this.LIZIZ = viewGroup;
        this.LIZJ = c0pA8;
        01dS<TextStickerModel> r4 = c0pA8.LJ;
        this.LJ = r4;
        LifecycleOwner lifecycleOwner = c0pA8.LIZLLL;
        this.LJFF = lifecycleOwner;
        this.LJI = c0pA8.LJFF;
        1SHo r1 = viewGroup.findViewById(2131367947);
        this.LIZLLL = r1;
        if (r1 != null) {
            r1.setColorChangeListener(new 1SC9() { // from class: X.0oxS
                public final void LIZ(int i) {
                    C0pA9 c0pA9LIZIZ;
                    C0pA9 c0pA9LIZIZ2;
                    SubTemplateStyle subTemplateStyle;
                    if (((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ).getTextTemplateModel().getEnableTextTemplate()) {
                        C104300oz3.LIZLLL((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ);
                    }
                    if (!((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ).getTextTemplateModel().getEnableTextTemplate()) {
                        ((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ).getTextTemplateModel().setEditedColor(true);
                    }
                    if (C102180ovd.LJIIJ((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ)) {
                        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ).getCompatModel().getSelectSlotIndex(), ((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ).getCompatModel().getSubTemplates());
                        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
                            Integer numValueOf = Integer.valueOf(subTemplateStyle.color);
                            if (numValueOf.intValue() != ((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ).getColor()) {
                                this.LIZ.LJ.LIZLLL(new AwS18S0001000_22_I1(numValueOf.intValue(), 8), true);
                            }
                        }
                    }
                    this.LIZ.LJ.LIZLLL(new AwS18S0001000_22_I1(i, 9), true);
                    InterfaceC107750pBa interfaceC107750pBa = this.LIZ.LJI;
                    if (interfaceC107750pBa != null && (c0pA9LIZIZ2 = interfaceC107750pBa.LIZIZ()) != null) {
                        c0pA9LIZIZ2.LJIIIIZZ((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ, EnumC177800u5s.CLICK.getValue());
                    }
                    InterfaceC107750pBa interfaceC107750pBa2 = this.LIZ.LJI;
                    if (interfaceC107750pBa2 == null || (c0pA9LIZIZ = interfaceC107750pBa2.LIZIZ()) == null) {
                        return;
                    }
                    c0pA9LIZIZ.LJJI((TextStickerModel) ((00QU) this.LIZ.LJ).LIZ);
                }
            });
        }
        1SHo r12 = this.LIZLLL;
        if (r12 != null) {
            r12.setOnColorShowListener(new 1SC8() { // from class: X.0pBF
                public final void LIZIZ(int i) {
                    C0pA9 c0pA9LIZIZ;
                    InterfaceC107750pBa interfaceC107750pBa = this.LIZ.LJI;
                    if (interfaceC107750pBa == null || (c0pA9LIZIZ = interfaceC107750pBa.LIZIZ()) == null) {
                        return;
                    }
                    c0pA9LIZIZ.LIZIZ(i);
                }
            });
        }
        LiveState.LJIIJ(r4.LIZ(new 02zt() { // from class: X.0pBE
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getColor());
            }
        }), lifecycleOwner, new AwS543S0100000_22_I1(this, 253));
        LiveState.LJIIJ(r4.LIZ(new 03US() { // from class: X.0pBB
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextTemplateModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setTextTemplateModel((TextTemplateModel) obj2);
            }
        }), lifecycleOwner, new AwS543S0100000_22_I1(this, 256));
        c0pA8.LIZJ(new AwS543S0100000_22_I1(this, 216), 02zz.LIZ(C320581bCx.class));
        LiveState.LJIIJ(c0pA8.LJIIIZ.LIZ(new 02zt() { // from class: X.0pA2
            public final Object get(Object obj) {
                return ((C0pAH) obj).LIZ;
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 220));
    }

    public final void LIZIZ() {
        C0pA8 c0pA8 = this.LIZJ;
        if (c0pA8.LJIIIIZZ.LJJIIZI) {
            return;
        }
        01dS<C0pAH> r2 = c0pA8.LJIIIZ;
        if (((C0pAH) ((00QU) r2).LIZ).LIZ == 0JbW.VISIBLE) {
            r2.LIZLLL(AFwS199S0000000_22_I1.get$arr$(109), true);
        }
    }
}
