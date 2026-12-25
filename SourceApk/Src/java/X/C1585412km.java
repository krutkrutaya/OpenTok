package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareActionAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.12km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1585412km extends 03Js implements Function0<Unit> {
    public C1585412km(Object obj) {
        super(0, obj, MixStudioShareActionAssem.class, "addToStory", "addToStory()V", 0);
    }

    public final Object invoke() {
        C1585512kn c1585512kn;
        C1585512kn c1585512kn2;
        EnumC1603112nd enumC1603112nd;
        MixStudioShareActionAssem mixStudioShareActionAssem = (MixStudioShareActionAssem) ((02zp) this).receiver;
        Context context = mixStudioShareActionAssem.getContext();
        if (context != null) {
            MixStudioShareViewModel mixStudioShareViewModelYs = mixStudioShareActionAssem.Ys();
            C1586012ks c1586012ks = (C1586012ks) mixStudioShareViewModelYs.LL.getValue();
            String str = null;
            if (c1586012ks != null) {
                0eyK r8 = new 0eyK();
                StickerItem stickerItem = c1586012ks.LLJJIJI;
                C1585512kn c1585512kn3 = c1586012ks.LLJJIJIIJIL;
                r8.LIZ(context, stickerItem, c1585512kn3.LIZ, c1585512kn3.LIZIZ, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (Function0) null);
                StickerBase stickerBase = c1586012ks.LLJJIJI.stickerBase;
                if (stickerBase != null) {
                    Long l = stickerBase.id;
                    Integer num = stickerBase.stickerType;
                    if (l != null && num != null) {
                        1GZS.LJII(l.longValue(), num.intValue(), new AwS369S0200000_28_I1(mixStudioShareViewModelYs, c1586012ks, 313));
                    }
                }
                1GZS.LIZ(c1586012ks.LLJJIJI);
            }
            mixStudioShareActionAssem.Ys().Ka3();
            C1586012ks c1586012ksXs = mixStudioShareActionAssem.Xs();
            if (c1586012ksXs != null && (enumC1603112nd = c1586012ksXs.LL) != null) {
                C1570612iO.LJ(enumC1603112nd, EnumC1587312l5.ADD_TO_STORY);
            }
            C1586012ks c1586012ksXs2 = mixStudioShareActionAssem.Xs();
            String str2 = (c1586012ksXs2 == null || (c1585512kn2 = c1586012ksXs2.LLJJIJIIJIL) == null) ? null : c1585512kn2.LIZ;
            C1586012ks c1586012ksXs3 = mixStudioShareActionAssem.Xs();
            if (c1586012ksXs3 != null && (c1585512kn = c1586012ksXs3.LLJJIJIIJIL) != null) {
                str = c1585512kn.LIZIZ;
            }
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str2, r1);
            r2.LJI("enter_method", str, r1);
            047M.LJIIZILJ("share_to_story_click", r2.LIZ);
        }
        return Unit.LIZ;
    }
}
