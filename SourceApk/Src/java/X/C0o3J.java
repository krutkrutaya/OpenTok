package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent;
import com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent$iMEditSharePanelCallback$2$1$showCombinePanel$1", f = "MultiImageSendToDMComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o3J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MultiImageSendToDMComponent LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o3J(MultiImageSendToDMComponent multiImageSendToDMComponent, boolean z, boolean z2, 03z4<? super C0o3J> r5) {
        super(2, r5);
        this.LL = multiImageSendToDMComponent;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0o3J(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiImageSendToDMComponent@9b62.iMEditSharePanelCallback$2$1$showCombinePanel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IDMCreativeEditService iDMCreativeEditServiceU3 = this.LL.u3();
        if (iDMCreativeEditServiceU3 != null) {
            iDMCreativeEditServiceU3.LJIIIZ(this.LLJJIJI ? 1 : 0, this.LLJJIJIIJIL ? 1 : 0, this.LL.a4());
        }
        VideoPublishEditModel videoPublishEditModelA4 = this.LL.a4();
        boolean zLIZIZ = C57650nCo.LIZIZ(this.LL.a4());
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModelA4.getEnterFrom());
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModelA4));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModelA4));
        r2.LJ("shoot_way", videoPublishEditModelA4.mShootWay);
        r2.LJ("creation_id", videoPublishEditModelA4.getCreationId());
        r2.LIZ(((Number) C177390u4d.LJIIJJI(videoPublishEditModelA4).getSecond()).intValue(), "pic_cnt");
        C177390u4d.LJ(videoPublishEditModelA4, r2);
        r2.LIZ(zLIZIZ ? 1 : 0, "is_from_multi_photo_special_page");
        047M.LJIIZILJ("show_save_local_on_edit_page", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiImageSendToDMComponent@9b62.iMEditSharePanelCallback$2$1$showCombinePanel$1");
        return unit;
    }
}
