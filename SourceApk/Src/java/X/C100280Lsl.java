package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100280Lsl implements InterfaceC98640Lq7, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final Lifecycle LLJJIJI;

    static {
        02zt r4 = new 02zt(C100280Lsl.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C100280Lsl(Fragment fragment) {
        039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
        this.LLJJIJI = fragment.getLifecycle();
    }

    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r31) {
        Long l;
        EnumC47110Hok enumC47110Hok;
        Long l2;
        0wBz r8;
        ReferenceInfo referenceInfo = r31.getReferenceInfo();
        if (referenceInfo == null || (l = referenceInfo.ref_message_type) == null || ((int) l.longValue()) != 1805 || (((enumC47110Hok = referenceInfo.referenced_message_status) == EnumC47110Hok.DELETED && enumC47110Hok == EnumC47110Hok.NOT_EXIST) || (l2 = referenceInfo.referenced_message_id) == null)) {
            return C86910LTi.LIZ;
        }
        long jLongValue = l2.longValue();
        QuotedMessageInfo.QuotedStickerSetTemplateInfo quotedStickerSetTemplateInfoLa3 = ((QuotedMessageViewModel) this.LL.LIZ()).La3(r31, QuotedMessageInfo.QuotedStickerSetTemplateInfo.class);
        if (quotedStickerSetTemplateInfoLa3 == null) {
            0wBV mediaUIState = 0wBU.STICKER.toMediaUIState();
            long refMsgId = r31.getRefMsgId();
            ReferenceInfo referenceInfo2 = r31.getReferenceInfo();
            return new C86920LTj(new C86860LTd(null, mediaUIState, new 0wBa(refMsgId, referenceInfo2 != null ? referenceInfo2.ref_message_type : null, false), false, null, null, false, 487));
        }
        QuotedBusinessAttribute quotedBusinessAttribute = quotedStickerSetTemplateInfoLa3.businessAttribute;
        0wBc r23 = new 0wBc(0Lz2.LIZIZ(quotedStickerSetTemplateInfoLa3.urlList), quotedStickerSetTemplateInfoLa3.stickerType, quotedStickerSetTemplateInfoLa3.stickerWidth, quotedStickerSetTemplateInfoLa3.stickerHeight, quotedStickerSetTemplateInfoLa3.isFlip, ((List) 0JZB.LIZIZ.getValue()).contains(quotedStickerSetTemplateInfoLa3.setId));
        String str = quotedStickerSetTemplateInfoLa3.stickerType;
        if (Intrinsics.LJI(str, String.valueOf(0FcM.AIMOJI_STICKER_STATIC.getType()))) {
            UrlModel urlModelLIZIZ = 0Lz2.LIZIZ(quotedStickerSetTemplateInfoLa3.urlList);
            String str2 = quotedStickerSetTemplateInfoLa3.stickerId;
            String str3 = quotedStickerSetTemplateInfoLa3.typingRecommendationStickerId;
            Long l3 = quotedStickerSetTemplateInfoLa3.originalStickerId;
            String str4 = quotedStickerSetTemplateInfoLa3.ownerUid;
            Integer num = quotedStickerSetTemplateInfoLa3.stickerVariant;
            String str5 = quotedStickerSetTemplateInfoLa3.expression;
            long refMsgId2 = r31.getRefMsgId();
            ReferenceInfo referenceInfo3 = r31.getReferenceInfo();
            r8 = new 0wBz(urlModelLIZIZ, str2, str4, str5, 02xx.LJIILIIL(quotedStickerSetTemplateInfoLa3.setId), l3, num, str3, quotedStickerSetTemplateInfoLa3.creationScene, quotedStickerSetTemplateInfoLa3.mixStudioInfo, quotedStickerSetTemplateInfoLa3.avatarDuoComponent, refMsgId2, referenceInfo3 != null ? referenceInfo3.ref_message_type : null);
        } else if (Intrinsics.LJI(str, String.valueOf(0FcM.VIDEO_STICKER_STATIC.getType())) || Intrinsics.LJI(str, String.valueOf(0FcM.VIDEO_STICKER_ANIMATED.getType()))) {
            ReferenceInfo referenceInfo4 = r31.getReferenceInfo();
            r8 = new 0wBG(jLongValue, referenceInfo4 != null ? referenceInfo4.ref_message_type : null);
        } else if (Intrinsics.LJI(str, String.valueOf(0FcM.STATIC.getType())) || Intrinsics.LJI(str, String.valueOf(0FcM.ANIMATED.getType()))) {
            String str6 = quotedStickerSetTemplateInfoLa3.setId;
            long refMsgId3 = r31.getRefMsgId();
            ReferenceInfo referenceInfo5 = r31.getReferenceInfo();
            r8 = new 0wBF(refMsgId3, str6, referenceInfo5 != null ? referenceInfo5.ref_message_type : null);
        } else {
            long refMsgId4 = r31.getRefMsgId();
            ReferenceInfo referenceInfo6 = r31.getReferenceInfo();
            r8 = new 0wBK(refMsgId4, referenceInfo6 != null ? referenceInfo6.ref_message_type : null);
        }
        return new C86920LTj(new C86860LTd(null, r23, r8, false, quotedBusinessAttribute, null, false, 423));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
