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
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicCardClientInfoComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100000LsJ implements InterfaceC98640Lq7, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final Lifecycle LLJJIJI;

    static {
        02zt r4 = new 02zt(C100000LsJ.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C100000LsJ(Fragment fragment) {
        039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
        this.LLJJIJI = fragment.getLifecycle();
    }

    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r20) {
        UrlModel urlModel;
        Integer num;
        ReferenceInfo referenceInfo = r20.getReferenceInfo();
        if (referenceInfo == null) {
            return C86910LTi.LIZ;
        }
        Long l = referenceInfo.ref_message_type;
        if (l == null || ((int) l.longValue()) != 2000) {
            return C86910LTi.LIZ;
        }
        QuotedMessageInfo.QuotedDynamicCardTemplateInfo quotedDynamicCardTemplateInfoLa3 = ((QuotedMessageViewModel) this.LL.LIZ()).La3(r20, QuotedMessageInfo.QuotedDynamicCardTemplateInfo.class);
        if (quotedDynamicCardTemplateInfoLa3 == null) {
            0LyO r6 = 0LyO.LIZ;
            0u6l r7 = new 0u6l(new 0LyJ(2131832609, (List) null));
            long refMsgId = r20.getRefMsgId();
            ReferenceInfo referenceInfo2 = r20.getReferenceInfo();
            return new C86920LTj(new C86860LTd(r6, r7, new 0wBa(refMsgId, referenceInfo2 != null ? referenceInfo2.ref_message_type : null, false), false, null, null, false, 483));
        }
        DynamicCardClientInfoComponent dynamicCardClientInfoComponent = quotedDynamicCardTemplateInfoLa3.clientInfo;
        boolean z = (dynamicCardClientInfoComponent == null || (num = dynamicCardClientInfoComponent.resourceType) == null || num.intValue() != 1) ? false : true;
        if (quotedDynamicCardTemplateInfoLa3.isUnavailable) {
            int i = z ? 2131832609 : 2131832606;
            0LyO r62 = 0LyO.LIZ;
            0u6l r72 = new 0u6l(new 0LyJ(i, (List) null));
            long refMsgId2 = r20.getRefMsgId();
            ReferenceInfo referenceInfo3 = r20.getReferenceInfo();
            return new C86920LTj(new C86860LTd(r62, r72, new 0wBa(refMsgId2, referenceInfo3 != null ? referenceInfo3.ref_message_type : null, false), false, null, null, false, 483));
        }
        if (dynamicCardClientInfoComponent == null || !z) {
            return C86910LTi.LIZ;
        }
        QuotedBusinessAttribute quotedBusinessAttribute = quotedDynamicCardTemplateInfoLa3.businessAttribute;
        String str = dynamicCardClientInfoComponent.resourceCoverUrl;
        if (str == null || (urlModel = 0Lz1.LJIILIIL(str)) == null) {
            urlModel = new UrlModel();
        }
        0wEC r5 = new 0wEC(urlModel, 05Bb.LIZJ(04BV.LIZIZ(90)), 05Bb.LIZJ(04BV.LIZIZ(120)), false, true);
        0M7d r13 = new 0M7d(dynamicCardClientInfoComponent.resourceId, (String) null, Boolean.FALSE, (String) null, 48);
        long refMsgId3 = r20.getRefMsgId();
        ReferenceInfo referenceInfo4 = r20.getReferenceInfo();
        return new C86920LTj(new C86860LTd(null, r5, new C86850LTc(r13, refMsgId3, referenceInfo4 != null ? referenceInfo4.ref_message_type : null), false, quotedBusinessAttribute, null, false, 423));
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
