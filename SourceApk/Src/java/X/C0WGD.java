package X;

import Y.AAListenerS313S0100000_25_I1;
import Y.ATListenerS391S0100000_25_I1;
import Y.AUListenerS234S0100000_25_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Space;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.IMPendingReactionViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wGD {
    public final Context LIZ;
    public final View LIZIZ;
    public final 0Lz8<SmartImageView> LIZJ;
    public final Space LIZLLL;
    public final boolean LJ;
    public final IMPendingReactionViewModel LJFF;
    public final MessagePowerListAbility LJI;
    public final ChatroomEventAbility LJII;
    public final InterfaceC200210uxR LJIIIIZZ;
    public final IChatWallpaperAbility LJIIIZ;
    public final Function1<C32220Eoa, Map<String, String>> LJIIJ;
    public final Context LJIIJJI;
    public final C0wGZ LJIIL;
    public final View LJIILIIL;
    public IMReactionListSheet LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public final RecyclerView LJIIZILJ;
    public final 02zH LJIJ;
    public MessageReactionsState LJIJI;
    public ValueAnimator LJIJJ;
    public int LJIJJLI;

    public C0wGD(Context context, View view, 0Lz8 r9, Space space, boolean z, IMPendingReactionViewModel iMPendingReactionViewModel, MessagePowerListAbility messagePowerListAbility, ChatroomEventAbility chatroomEventAbility, C207250vKz c207250vKz, IChatWallpaperAbility iChatWallpaperAbility, AwS366S0200000_25_I1 awS366S0200000_25_I1) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = r9;
        this.LIZLLL = space;
        this.LJ = z;
        this.LJFF = iMPendingReactionViewModel;
        this.LJI = messagePowerListAbility;
        this.LJII = chatroomEventAbility;
        this.LJIIIIZZ = c207250vKz;
        this.LJIIIZ = iChatWallpaperAbility;
        this.LJIIJ = awS366S0200000_25_I1;
        Context context2 = view.getContext();
        this.LJIIJJI = context2;
        C0wGZ c0wGZ = new C0wGZ(context2);
        this.LJIIL = c0wGZ;
        View viewFindViewById = view.findViewById(2131380972);
        this.LJIILIIL = viewFindViewById;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131389029);
        recyclerViewFindViewById.setAdapter(c0wGZ);
        024Y r2 = new 024Y();
        ((00IB) r2).LLJJIJIIJIL = 50L;
        ((00IB) r2).LLJJIJIL = 50L;
        ((00IB) r2).LLJJJ = 150L;
        ((00IB) r2).LLJJJIL = 150L;
        recyclerViewFindViewById.setItemAnimator(r2);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false));
        this.LJIIZILJ = recyclerViewFindViewById;
        this.LJIJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(478));
        recyclerViewFindViewById.setBackground(null);
        00fM.LJLLILLLL(8, view.findViewById(2131389008));
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            viewGroup2.setClipChildren(false);
            viewGroup2.setClipToPadding(false);
        }
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        recyclerViewFindViewById.setClipChildren(false);
        recyclerViewFindViewById.setClipToPadding(false);
        viewFindViewById.setBackground(null);
        View view2 = this.LJIILIIL;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
        00fM.U5(view2, layoutParams);
        recyclerViewFindViewById.addItemDecoration(new 0b89());
    }

    public final void LIZ(C32220Eoa c32220Eoa, MessageReactionsState messageReactionsState) {
        if (messageReactionsState instanceof MessageReactionsState.Hidden) {
            00fM.LJLLILLLL(8, this.LIZIZ);
            Space space = this.LIZLLL;
            if (space != null) {
                ViewGroup.LayoutParams layoutParams = space.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = 0;
                00fM.U5(space, layoutParams);
                return;
            }
            return;
        }
        this.LJIJJLI = c32220Eoa.getMsgType();
        IMReactionListSheet iMReactionListSheet = this.LJIILJJIL;
        if (iMReactionListSheet != null && iMReactionListSheet.isAdded() && iMReactionListSheet.isAdded()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(iMReactionListSheet), (CoroutineContext) null, (040F) null, new C200170uxN(iMReactionListSheet, c32220Eoa, null), 3);
        }
        final AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(this, c32220Eoa, 135);
        this.LIZIZ.setOnTouchListener(new ATListenerS391S0100000_25_I1(new 01A4(this.LJIIJJI, new 0BVi() { // from class: X.0wGN
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                awS397S0200000_25_I1.invoke();
                return true;
            }

            public final void onLongPress(MotionEvent motionEvent) {
                awS397S0200000_25_I1.invoke();
                super.onLongPress(motionEvent);
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                awS397S0200000_25_I1.invoke();
                return true;
            }
        }, (BPEAHandler) null), 6));
        if (Intrinsics.LJI(this.LJIJI, messageReactionsState)) {
            return;
        }
        IMPendingReactionViewModel iMPendingReactionViewModel = this.LJFF;
        0LrC r2 = (0JLT) iMPendingReactionViewModel.LL.get(c32220Eoa.getUuid());
        if (r2 == null) {
            r2 = 0LrC.LIZ;
        }
        if (messageReactionsState instanceof MessageReactionsState.ReactionList) {
            List reactions = ((MessageReactionsState.ReactionList) messageReactionsState).getReactions();
            if (!(reactions instanceof Collection) || !reactions.isEmpty()) {
                Iterator it = reactions.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((MessageReactionsState.ReactionList.ReactionListData) it.next()).getReaction(), r2)) {
                        LJ(messageReactionsState, r2);
                        IMPendingReactionViewModel iMPendingReactionViewModel2 = this.LJFF;
                        iMPendingReactionViewModel2.LL.remove(c32220Eoa.getUuid());
                        return;
                    }
                }
            }
        }
        LJ(messageReactionsState, 0LrC.LIZ);
    }

    public final C32220Eoa LIZIZ(C32220Eoa c32220Eoa) {
        Object next;
        Iterator it = this.LJI.A41().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C32220Eoa) next).getUuid(), c32220Eoa.getUuid())) {
                break;
            }
        }
        return (C32220Eoa) next;
    }

    public final void LIZJ() {
        SmartImageView smartImageViewLIZ;
        if (this.LIZJ.LIZJ() && (smartImageViewLIZ = this.LIZJ.LIZ()) != null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(smartImageViewLIZ, 2));
            valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(smartImageViewLIZ, 1));
            valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(smartImageViewLIZ, 0));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS234S0100000_25_I1(smartImageViewLIZ, 5));
            valueAnimatorOfFloat.setInterpolator(C231570wGn.LIZIZ);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.start();
            this.LJIJJ = valueAnimatorOfFloat;
            new 024Y();
        }
    }

    public final void LIZLLL(C194750uod c194750uod, boolean z) {
        SmartImageView smartImageViewLIZ = this.LIZJ.LIZ();
        if (smartImageViewLIZ == null) {
            0C22.LIZ.getClass();
            if (0C22.LIZIZ() || 0C22.LIZJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("if this message (msgType=");
                sbLIZ.append(this.LJIJJLI);
                sbLIZ.append(") does not support big aimoji reaction, update MessageReactionsState#messageSupportsBigAimoji to exclude this message type.");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            return;
        }
        00fM.LJLLILLLL(0, smartImageViewLIZ);
        00fM.r5(smartImageViewLIZ, 1.0f);
        this.LJIIIIZZ.LIZIZ(c194750uod);
        05nK r5 = 05nK.STABLE_STICKER;
        0961 r7 = c194750uod.LIZJ.LIZIZ.size() == 1 ? 09SS.LJIIIIZZ((String) 03SI.LJJL(c194750uod.LIZJ.LIZIZ)) : 09SS.LJII(09QC.LIZ(C231210wFd.LIZIZ(C231210wFd.LIZJ(c194750uod.LIZJ))));
        r7.LIZLLL = true;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        r7.LJIIIIZZ = iLIZJ;
        r7.LJIIIZ = iLIZJ2;
        r7.LIZLLL("IMReactionPanel");
        0LD8.LIZJ(r7, r5);
        r7.LJIL = Bitmap.Config.ARGB_8888;
        r7.LJJIFFI(smartImageViewLIZ);
        00fM.c3(r7);
        if (!z) {
            00fM.r5(smartImageViewLIZ, 1.0f);
            00fM.LJLLILLLL(0, smartImageViewLIZ);
            ViewGroup.LayoutParams layoutParams = smartImageViewLIZ.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(72));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(72));
            00fM.J6(smartImageViewLIZ, layoutParams);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(smartImageViewLIZ, 5));
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(smartImageViewLIZ, 4));
        valueAnimatorOfFloat.addListener(new AAListenerS313S0100000_25_I1(smartImageViewLIZ, 3));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS234S0100000_25_I1(smartImageViewLIZ, 6));
        valueAnimatorOfFloat.setInterpolator(C231570wGn.LIZIZ);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.start();
        this.LJIJJ = valueAnimatorOfFloat;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:81:0x031d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState r22, X.0JLT r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1046
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wGD.LJ(com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState, X.0JLT):void");
    }
}
