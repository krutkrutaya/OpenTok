package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi;
import com.ss.android.ugc.aweme.im.chatroom.api.popupmanager.IMManagePopupAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$subscribeToMixStickerQuickSend$1", f = "ChatroomInputButton.kt", l = {585}, m = "invokeSuspend")
/* renamed from: X.0Lu1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lu1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioStatusRepository LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0A1H LLJJJ;
    public final /* synthetic */ 03gQ<Boolean> LLJJJIL;
    public final /* synthetic */ 03gQ<Boolean> LLJJJJ;
    public final /* synthetic */ IEmojiBtnAbility LLJJJJJIL;
    public final /* synthetic */ 03e4 LLJJJJLIIL;
    public final /* synthetic */ View LLJJL;
    public final /* synthetic */ AtomicReference<06FY> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 02zH<MixStudioLauncher> LLJL;
    public final /* synthetic */ 055q<0Lo7> LLJLIL;
    public final /* synthetic */ 07UB<0KBp, IMStickerPanelEventViewModel> LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Lu1(MixStudioStatusRepository mixStudioStatusRepository, String str, String str2, 0A1H r5, 03gQ<Boolean> r6, 03gQ<Boolean> r7, IEmojiBtnAbility iEmojiBtnAbility, 03e4 r9, View view, AtomicReference<06FY> atomicReference, 02zH<? extends MixStudioLauncher> r12, 055q<0Lo7> r13, 07UB<0KBp, IMStickerPanelEventViewModel> r14, 03z4<? super C0Lu1> r15) {
        super(2, r15);
        this.LLJJIJI = mixStudioStatusRepository;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = iEmojiBtnAbility;
        this.LLJJJJLIIL = r9;
        this.LLJJL = view;
        this.LLJJLIIIJLLLLLLLZ = atomicReference;
        this.LLJL = r12;
        this.LLJLIL = r13;
        this.LLJLILLLLZIIL = r14;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C0Lu1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r17);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08FM r11 = new 08FM(new 08Hj(this.LLJJIJI.LJIIL()));
            final String str = this.LLJJIJIIJIL;
            final String str2 = this.LLJJIJIL;
            final MixStudioStatusRepository mixStudioStatusRepository = this.LLJJIJI;
            final 0A1H r9 = this.LLJJJ;
            final 03gQ<Boolean> r8 = this.LLJJJIL;
            final 03gQ<Boolean> r7 = this.LLJJJJ;
            final IEmojiBtnAbility iEmojiBtnAbility = this.LLJJJJJIL;
            final 03e4 r5 = this.LLJJJJLIIL;
            final View view = this.LLJJL;
            final AtomicReference<06FY> atomicReference = this.LLJJLIIIJLLLLLLLZ;
            final 02zH<MixStudioLauncher> r2 = this.LLJL;
            final 055q<0Lo7> r1 = this.LLJLIL;
            final 07UB<0KBp, IMStickerPanelEventViewModel> r0 = this.LLJLILLLLZIIL;
            03gY r10 = new 03gY() { // from class: X.0Lu2
                public final Object emit(Object obj2, 03z4 r15) {
                    View viewFindViewById;
                    StickerImage stickerImage;
                    List list;
                    String str3;
                    Long l;
                    View view2;
                    03gQ r02;
                    StickerItem stickerItem = (StickerItem) obj2;
                    CanvasChatroomUiApi.LIZ.getClass();
                    CanvasChatroomUiApi canvasChatroomUiApiLIZ = 0vFl.LIZ();
                    if (canvasChatroomUiApiLIZ != null && canvasChatroomUiApiLIZ.LJIIJ(str)) {
                        return Unit.LIZ;
                    }
                    if (0cZf.LIZIZ((0cZg) mixStudioStatusRepository.getTaskStatus().getValue())) {
                        r9.LIZ(str2, "[quick send] skip — fusion-owned task");
                        return Unit.LIZ;
                    }
                    0A1H r52 = r9;
                    String str4 = str2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[quick send] banner status: ");
                    sbLIZ.append(((Boolean) r8.getValue()).booleanValue());
                    sbLIZ.append(", emoji status: ");
                    sbLIZ.append(((Boolean) r7.getValue()).booleanValue());
                    r52.LIZ(str4, 02y4.LIZIZ(sbLIZ));
                    MixStudioLauncher mixStudioLauncher = (MixStudioLauncher) r2.getValue();
                    if ((mixStudioLauncher == null || (r02 = mixStudioLauncher.LJI()) == null || !((Boolean) r02.getValue()).booleanValue()) && !((Boolean) r8.getValue()).booleanValue()) {
                        if (!((Boolean) r7.getValue()).booleanValue() || !(iEmojiBtnAbility.BH1().getValue() instanceof 0Lj3)) {
                            return Unit.LIZ;
                        }
                        r9.LIZ(str2, "[quick send] try showing quick send sticker");
                        Fragment fragmentLJI = 04tK.LJI(r5);
                        if (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null || (viewFindViewById = view2.findViewById(2131376494)) == null) {
                            viewFindViewById = view;
                        }
                        StickerBase stickerBase = stickerItem.stickerBase;
                        if (stickerBase == null || (stickerImage = stickerBase.image) == null || (list = stickerImage.urlList) == null || (str3 = (String) ListProtector.get(list, 0)) == null) {
                            return Unit.LIZ;
                        }
                        Context context = r5.getContext();
                        if (context == null) {
                            return Unit.LIZ;
                        }
                        StickerBase stickerBase2 = stickerItem.stickerBase;
                        if (stickerBase2 == null || (l = stickerBase2.id) == null) {
                            return Unit.LIZ;
                        }
                        long jLongValue = l.longValue();
                        AtomicReference<06FY> atomicReference2 = atomicReference;
                        MixStudioLauncher mixStudioLauncher2 = (MixStudioLauncher) r2.getValue();
                        if (mixStudioLauncher2 != null) {
                            Uri uri = UriProtector.parse(str3);
                            String strValueOf = String.valueOf(jLongValue);
                            IMManagePopupAbility iMManagePopupAbilityLIZ = 04nN.LIZ(04nN.LJIIL(r5), IMManagePopupAbility.class, (String) null);
                            ViewGroup container = iMManagePopupAbilityLIZ != null ? iMManagePopupAbilityLIZ.getContainer() : null;
                            0Lo7 r03 = (0Lo7) r1.getValue();
                            boolLIZ = mixStudioLauncher2.LIZ(context, viewFindViewById, uri, strValueOf, container, r03 != null ? Boolean.valueOf(r03.LLJJIJI) : null, new C1585612ko(stickerItem, r0));
                        }
                        atomicReference2.set(boolLIZ);
                        06FY r04 = atomicReference.get();
                        if (r04 != null) {
                            r04.show();
                        }
                        return Unit.LIZ;
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r11.collect(r10, this) == objLJFF) {
                02xm.LIZIZ("ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$1");
        return unit;
    }
}
