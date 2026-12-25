package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import zu4.m;

/* renamed from: X.0AVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVZ extends C0AVE implements C0AVW {
    public static final Regex LLLL = new Regex("\\[ttemoji:([^\\[\\]]+)\\]");
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public 0Z6H LLJLL;
    public long LLJLLIL;
    public 040a LLJLLL;
    public final C0AVZ LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public TuxIconView LLLIIIIL;
    public ViewGroup LLLIIIL;
    public final Rect LLLIIL;
    public boolean LLLIILIL;
    public final ViewTreeObserverOnPreDrawListenerC56450AcJ LLLIL;
    public boolean LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;
    public Function1<? super String, Unit> LLLIZZ;
    public Function0<Boolean> LLLJ;
    public String LLLJIL;
    public boolean LLLJL;

    public C0AVZ(Context context) {
        this(context, null, 6, 0);
    }

    public C0AVZ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.0AcJ] */
    public C0AVZ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJZ = this;
        C026804Hp.LIZIZ(context, 2131570491, this, true);
        02yg r1 = 02yg.NONE;
        this.LLJZIJLIL = 02zF.LIZIZ(r1, new C56260Ac0(this));
        this.LLL = 02zF.LIZIZ(r1, new C56280Ac2(this));
        this.LLLF = 02zF.LIZIZ(r1, new C56290Ac3(this));
        this.LLLFF = 02zF.LIZIZ(r1, new C56300Ac4(this));
        this.LLLFFI = 02zF.LIZIZ(r1, new C56320Ac6(this));
        this.LLLFZ = 02zF.LIZIZ(r1, new C56360AcA(context));
        this.LLLI = 02zF.LIZIZ(r1, new C56380AcC(context, this));
        this.LLLII = 02zF.LIZIZ(r1, new C56390AcD(context, this));
        this.LLLIIII = 02zF.LIZIZ(r1, new C56420AcG(context));
        this.LLLIIL = new Rect();
        this.LLLIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0AcJ
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LL.n0();
                return true;
            }
        };
        this.LLLILZJ = 02zF.LIZIZ(r1, new C56460AcK(context, this));
    }

    public /* synthetic */ C0AVZ(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final TuxTextView getFollowBtnText() {
        return (TuxTextView) this.LLLFFI.getValue();
    }

    private final 0KIG getNewStyleHost() {
        return (0KIG) this.LLLILZJ.getValue();
    }

    private final LayerDrawable getRepostDrawable() {
        return (LayerDrawable) this.LLLI.getValue();
    }

    private final LayerDrawable getTextInputDrawable() {
        return (LayerDrawable) this.LLLII.getValue();
    }

    private final TuxIconDrawable getTextInputDrawableWithoutBG() {
        return (TuxIconDrawable) this.LLLIIII.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setQuickRepostButton(TuxIconView tuxIconView) {
        if (Intrinsics.LJI(tuxIconView != 0 ? tuxIconView.getDrawable() : null, getRepostDrawable()) || tuxIconView == 0) {
            return;
        }
        tuxIconView.setImageDrawable(getRepostDrawable());
    }

    @Override // X.C0AVW
    public final boolean LLZZLLIL() {
        AppCompatImageView followBtn = getFollowBtn();
        return followBtn != null && followBtn.getVisibility() == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00aa  */
    @Override // X.C0AVE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(int r7, com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r6 = this;
            r6.LLJLILLLLZIIL = r7
            r1 = 0
            r4 = 1
            if (r7 != r4) goto Le
            boolean r0 = X.087c.LIZIZ()
            if (r0 != 0) goto Le
            r6.LLJLILLLLZIIL = r1
        Le:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "binding aid: "
            r2.append(r0)
            r5 = 0
            if (r8 == 0) goto L71
            java.lang.String r0 = r8.getAid()
        L1e:
            r2.append(r0)
            java.lang.String r0 = ", bind follow button: "
            r2.append(r0)
            r2.append(r7)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "RepostPublishMonitor"
            X.09N7.LIZ(r0, r2)
            int r3 = r6.LLJLILLLLZIIL
            r2 = 8
            if (r3 == 0) goto Ld3
            if (r3 == r4) goto L84
            r0 = 2
            if (r3 != r0) goto L70
            boolean r0 = X.C88260Iau.LIZ()
            if (r0 != 0) goto L4f
            if (r8 == 0) goto L49
            com.ss.android.ugc.aweme.profile.model.User r5 = r8.getAuthor()
        L49:
            boolean r0 = X.03LC.LJIIZILJ(r5)
            if (r0 != 0) goto L73
        L4f:
            boolean r0 = X.1MYz.LIZ()
            if (r0 == 0) goto L73
            com.bytedance.tux.icon.TuxIconView r0 = r6.getFollowBtn()
            if (r0 == 0) goto L5e
            X.00fM.LLLLLLL(r0, r1)
        L5e:
            com.bytedance.tux.icon.TuxIconView r1 = r6.getFollowBtn()
            if (r1 == 0) goto L6b
            android.graphics.drawable.LayerDrawable r0 = r6.getTextInputDrawable()
            r1.setImageDrawable(r0)
        L6b:
            r6.m0()
            r6.LLJLIL = r4
        L70:
            return
        L71:
            r0 = r5
            goto L1e
        L73:
            r6.LLJLILLLLZIIL = r1
            com.bytedance.tux.icon.TuxIconView r0 = r6.getFollowBtn()
            if (r0 == 0) goto L7e
            X.00fM.LLLLLLL(r0, r2)
        L7e:
            r6.m0()
            r6.LLJLIL = r1
            return
        L84:
            if (r8 == 0) goto Ld1
            java.lang.String r0 = r8.getAid()
        L8a:
            boolean r0 = X.C90270Ie9.LIZ(r0)
            if (r0 != 0) goto Laa
            X.084I r0 = X.084I.LIZIZ
            boolean r0 = r0.LJIILL(r8)
            if (r0 != 0) goto Laa
            boolean r0 = X.C88260Iau.LIZ()
            if (r0 != 0) goto Lc0
            if (r8 == 0) goto La4
            com.ss.android.ugc.aweme.profile.model.User r5 = r8.getAuthor()
        La4:
            boolean r0 = X.03LC.LJIIZILJ(r5)
            if (r0 == 0) goto Lc0
        Laa:
            r6.LLJLILLLLZIIL = r1
            com.bytedance.tux.icon.TuxIconView r0 = r6.getFollowBtn()
            if (r0 == 0) goto Lb5
            X.00fM.LLLLLLL(r0, r2)
        Lb5:
            r6.m0()
            int r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto Lbd
            r1 = 1
        Lbd:
            r6.LLJLIL = r1
            return
        Lc0:
            com.bytedance.tux.icon.TuxIconView r0 = r6.getFollowBtn()
            r6.setQuickRepostButton(r0)
            com.bytedance.tux.icon.TuxIconView r0 = r6.getFollowBtn()
            if (r0 == 0) goto Lb5
            X.00fM.LLLLLLL(r0, r1)
            goto Lb5
        Ld1:
            r0 = r5
            goto L8a
        Ld3:
            com.bytedance.tux.icon.TuxIconView r0 = r6.getFollowBtn()
            if (r0 == 0) goto Ldc
            X.00fM.LLLLLLL(r0, r2)
        Ldc:
            r6.m0()
            r6.LLJLIL = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVZ.P(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    @Override // X.C0AVE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z(com.ss.android.ugc.aweme.feed.model.Aweme r12, java.util.List r13, long r14) throws android.content.res.Resources.NotFoundException {
        /*
            r11 = this;
            r5 = r11
            X.040a r0 = r5.LLJLLL
            r3 = 0
            if (r0 == 0) goto L9
            r0.LIZ(r3)
        L9:
            r5.LLJLLL = r3
            r5.LLJLL = r3
            java.util.Iterator r4 = r13.iterator()
        L11:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            if (r0 == 0) goto L9a
            java.lang.String r1 = r0.getUid()
        L26:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L11
        L36:
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r2 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r2
            int r0 = r5.LLJLIL
            r1 = 1
            if (r0 != r1) goto L7a
            if (r2 != 0) goto L7a
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r13)
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r0
            if (r0 == 0) goto L49
            java.lang.String r3 = r0.itemId
        L49:
            boolean r0 = X.C90270Ie9.LIZ(r3)
            if (r0 != 0) goto L7a
            X.084I r0 = X.084I.LIZIZ
            boolean r0 = r0.LJIILL(r12)
            if (r0 != 0) goto L7a
            r5.P(r1, r12)
        L5a:
            super.Z(r12, r13, r14)
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r1 = r13.iterator()
        L66:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            if (r0 == 0) goto L66
            r6.add(r0)
            goto L66
        L7a:
            int r0 = r5.LLJLIL
            if (r0 != r1) goto L95
            boolean r0 = X.0BZa.LIZ()
            if (r0 == 0) goto L95
            boolean r0 = X.0FfF.LJ(r2)
            if (r0 != 0) goto L95
            boolean r0 = X.1MYz.LIZ()
            if (r0 == 0) goto L95
            r0 = 2
            r5.P(r0, r12)
            goto L5a
        L95:
            r0 = 0
            r5.P(r0, r12)
            goto L5a
        L9a:
            r1 = r3
            goto L26
        L9c:
            r2 = r3
            goto L36
        L9e:
            int r8 = r5.LLJLILLLLZIIL
            r7 = 0
            r9 = 0
            r10 = r9
            r5.d0(r6, r7, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVZ.Z(com.ss.android.ugc.aweme.feed.model.Aweme, java.util.List, long):void");
    }

    @Override // X.C0AVE
    public final void a0(int i, long j, List list) throws Resources.NotFoundException {
        040a r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLLL = null;
        this.LLJLL = null;
        super.a0(i, j, list);
        if (0FQ8.LIZ()) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                User user = ((UpvoteStruct) it2.next()).user;
                if (user != null) {
                    arrayList.add(user);
                }
            }
            d0(arrayList, null, this.LLJLILLLLZIIL, false, i == 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x034a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d0(java.util.List r23, java.lang.CharSequence r24, int r25, boolean r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVZ.d0(java.util.List, java.lang.CharSequence, int, boolean, boolean):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f0(com.bytedance.tux.icon.TuxIconView r5) {
        /*
            r4 = this;
            android.view.ViewParent r2 = r4.getParent()
            r3 = 0
            r1 = 0
        L6:
            boolean r0 = r2 instanceof android.view.ViewGroup
            if (r0 == 0) goto L20
            r0 = 8
            if (r1 >= r0) goto L20
            boolean r0 = r2 instanceof androidx.recyclerview.widget.RecyclerView
            if (r0 != 0) goto L20
            boolean r0 = r2 instanceof androidx.viewpager2.widget.ViewPager2
            if (r0 != 0) goto L20
            r3 = r2
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            android.view.ViewParent r2 = r3.getParent()
            int r1 = r1 + 1
            goto L6
        L20:
            android.view.ViewGroup r1 = r4.LLLIIIL
            r2 = 1
            if (r3 == 0) goto L43
            if (r3 != r1) goto L43
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto L7a
            boolean r0 = r4.LLLIILIL
            if (r0 != 0) goto L42
            boolean r0 = r4.isAttachedToWindow()
            if (r0 == 0) goto L42
            android.view.ViewTreeObserver r1 = r4.getViewTreeObserver()
            X.0AcJ r0 = r4.LLLIL
            X.00fM.x3(r1, r0)
            r4.LLLIILIL = r2
        L42:
            return
        L43:
            if (r1 != 0) goto L7a
            android.view.ViewParent r0 = r5.getParent()
            boolean r0 = r0 instanceof android.view.ViewGroup
            if (r0 == 0) goto L56
            android.view.ViewParent r0 = r5.getParent()
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            X.00fM.LJJJJZ(r5, r0)
        L56:
            r4.LLLIIIL = r3
            if (r3 == 0) goto L79
            android.view.ViewGroupOverlay r0 = r3.getOverlay()
            r0.add(r5)
            boolean r0 = r4.LLLIILIL
            if (r0 != 0) goto L76
            boolean r0 = r4.isAttachedToWindow()
            if (r0 == 0) goto L76
            android.view.ViewTreeObserver r1 = r4.getViewTreeObserver()
            X.0AcJ r0 = r4.LLLIL
            X.00fM.x3(r1, r0)
            r4.LLLIILIL = r2
        L76:
            r4.n0()
        L79:
            return
        L7a:
            android.view.ViewGroupOverlay r0 = r1.getOverlay()
            r0.remove(r5)
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVZ.f0(com.bytedance.tux.icon.TuxIconView):void");
    }

    @Override // X.C0AVE
    public FrameLayout getAvatarLL() {
        return (FrameLayout) this.LLJZIJLIL.getValue();
    }

    public final int getBarStyle() {
        return this.LLJLIL;
    }

    public final TuxIconView getFollowBtn() {
        return (TuxIconView) this.LLLF.getValue();
    }

    public final Drawable getFollowBtnBackground() {
        return (Drawable) this.LLLFZ.getValue();
    }

    public final LinearLayout getFollowBtnContainer() {
        return (LinearLayout) this.LLLFF.getValue();
    }

    public final int getFollowBtnStyle() {
        return this.LLJLILLLLZIIL;
    }

    public final View getInfoArea() {
        return (View) this.LLL.getValue();
    }

    public final boolean getLastRenderedAsNoteGuide() {
        return this.LLLJL;
    }

    public final Function1<String, Unit> getOnNoteGuideClick() {
        return this.LLLIZZ;
    }

    public final Function0<Boolean> getOnRepostPillTapIntercept() {
        return this.LLLJ;
    }

    @Override // X.C09rG
    public View getTouchArea() {
        return this.LLJZ;
    }

    @Override // X.C0AVE
    public int getUpvoteTVMaxWidth() {
        if (this.LLJLIL != 1) {
            return (((getMaxWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(2))) - C264605Bb.LIZJ(C04BV.LIZIZ(24))) - C264605Bb.LIZJ(C04BV.LIZIZ(10))) - C264605Bb.LIZJ(C04BV.LIZIZ(4));
        }
        return (((getMaxWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(((getAvatarLL().getChildCount() * 24) + 2) - ((getAvatarLL().getChildCount() - 1) * 10))))) - C264605Bb.LIZJ(C04BV.LIZIZ(10))) - C264605Bb.LIZJ(C04BV.LIZIZ(34))) - C264605Bb.LIZJ(C04BV.LIZIZ(4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean hasOverlappingRendering() {
        if (0FQ8.LIZ()) {
            return false;
        }
        return super/*android.view.ViewGroup*/.hasOverlappingRendering();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i0(X.0KXM r25, com.ss.android.ugc.aweme.feed.model.Aweme r26, boolean r27) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVZ.i0(X.0KXM, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k0() {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        0Z6H r4 = this.LLJLL;
        if (r4 == null) {
            return;
        }
        040a r0 = this.LLJLLL;
        if ((r0 != null && r0.isActive()) || (lifecycleOwner = ViewTreeLifecycleOwner.get(this)) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        this.LLJLLL = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0Z6G(this, r4, this.LLJLLIL, (03z4) null), 3);
    }

    public final void m0() {
        LinearLayout followBtnContainer = getFollowBtnContainer();
        if (followBtnContainer != null) {
            followBtnContainer.setBackground(null);
        }
        TuxTextView followBtnText = getFollowBtnText();
        if (followBtnText != null) {
            00fM.LLLLLZIL(followBtnText, 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f A[EDGE_INSN: B:52:0x002f->B:18:0x002f BREAK  A[LOOP:0: B:11:0x001a->B:17:0x002a]] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n0() {
        /*
            r10 = this;
            com.bytedance.tux.icon.TuxIconView r3 = r10.LLLIIIIL
            if (r3 != 0) goto L5
            return
        L5:
            android.view.ViewGroup r4 = r10.LLLIIIL
            if (r4 != 0) goto La
            return
        La:
            android.view.View r9 = r10.getInfoArea()
            int r0 = r10.getVisibility()
            r8 = 1
            r5 = 0
            if (r0 != 0) goto L2f
            android.view.ViewParent r1 = r10.getParent()
        L1a:
            if (r1 == 0) goto L33
            if (r1 == r4) goto L33
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L33
            android.view.View r1 = (android.view.View) r1
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L2f
            android.view.ViewParent r1 = r1.getParent()
            goto L1a
        L2f:
            r2 = 0
            r1 = 8
            goto L41
        L33:
            int r0 = r9.getWidth()
            if (r0 <= 0) goto L2f
            int r0 = r9.getHeight()
            if (r0 <= 0) goto L2f
            r2 = 1
            r1 = 0
        L41:
            int r0 = r3.getVisibility()
            if (r0 == r1) goto L4a
            X.00fM.LLLLLLL(r3, r1)
        L4a:
            if (r2 != 0) goto L4d
            return
        L4d:
            r7 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            float r0 = X.C04BV.LIZIZ(r0)
            int r6 = X.C264605Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            float r2 = X.C04BV.LIZIZ(r0)
            r0 = 2
            float r1 = (float) r0
            float r2 = r2 / r1
            float r0 = (float) r8
            float r2 = r2 - r0
            int r8 = (int) r2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            float r0 = X.C04BV.LIZIZ(r0)
            float r0 = r0 / r1
            float r0 = r0 - r1
            int r7 = (int) r0
            android.graphics.Rect r2 = r10.LLLIIL
            int r1 = r9.getWidth()
            int r0 = r9.getHeight()
            r2.set(r5, r5, r1, r0)
            r4.offsetDescendantRectToMyCoords(r9, r2)
            int r5 = r2.top
            int r5 = r5 - r8
            android.content.Context r0 = r10.getContext()
            boolean r0 = X.C267805Ch.LIZLLL(r0)
            if (r0 == 0) goto Ld2
            int r0 = r2.left
            int r0 = r0 - r7
        L94:
            int r1 = r3.getLeft()
            if (r1 != r0) goto Lb0
            int r1 = r3.getTop()
            if (r1 != r5) goto Lb0
            int r2 = r3.getRight()
            int r1 = r0 + r6
            if (r2 != r1) goto Lb0
            int r2 = r3.getBottom()
            int r1 = r5 + r6
            if (r2 == r1) goto Lb6
        Lb0:
            int r1 = r0 + r6
            int r6 = r6 + r5
            r3.layout(r0, r5, r1, r6)
        Lb6:
            float r2 = r10.getAlpha()
            android.view.ViewParent r1 = r10.getParent()
        Lbe:
            if (r1 == 0) goto Ld7
            if (r1 == r4) goto Ld7
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto Ld7
            android.view.View r1 = (android.view.View) r1
            float r0 = r1.getAlpha()
            float r2 = r2 * r0
            android.view.ViewParent r1 = r1.getParent()
            goto Lbe
        Ld2:
            int r0 = r2.right
            int r0 = r0 + r7
            int r0 = r0 - r6
            goto L94
        Ld7:
            float r0 = r3.getAlpha()
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto Le2
            X.00fM.u5(r3, r2)
        Le2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVZ.n0():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o0() {
        C55760AbC c55760AbC;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        FrameLayout avatarLL = getAvatarLL();
        Integer numValueOf = Integer.valueOf(iLIZJ);
        ViewGroup.LayoutParams layoutParams = avatarLL.getLayoutParams();
        if (numValueOf != null) {
            layoutParams.height = numValueOf.intValue();
        }
        00fM.U5(avatarLL, layoutParams);
        FrameLayout avatarLL2 = getAvatarLL();
        if ((avatarLL2 instanceof C55760AbC) && (c55760AbC = (C55760AbC) avatarLL2) != null) {
            Integer numValueOf2 = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(54)));
            if (numValueOf2 != null) {
                numValueOf2.intValue();
                c55760AbC.LL = numValueOf2.intValue();
            }
            c55760AbC.requestLayout();
        }
        AppCompatImageView followBtn = getFollowBtn();
        if (followBtn != null) {
            Integer numValueOf3 = Integer.valueOf(iLIZJ);
            Integer numValueOf4 = Integer.valueOf(iLIZJ);
            ViewGroup.LayoutParams layoutParams2 = followBtn.getLayoutParams();
            if (numValueOf3 != null) {
                layoutParams2.width = numValueOf3.intValue();
            }
            if (numValueOf4 != null) {
                layoutParams2.height = numValueOf4.intValue();
            }
            00fM.U5(followBtn, layoutParams2);
        }
        View infoArea = getInfoArea();
        Integer numValueOf5 = Integer.valueOf(iLIZJ);
        ViewGroup.LayoutParams layoutParams3 = infoArea.getLayoutParams();
        if (numValueOf5 != null) {
            layoutParams3.height = numValueOf5.intValue();
        }
        00fM.U5(infoArea, layoutParams3);
        if (0FQ8.LIZ()) {
            ViewGroup.LayoutParams layoutParams4 = getLayoutParams();
            if (layoutParams4 != null) {
                layoutParams4.height = -2;
                C05CD.LIZJ(this);
                setLayoutParams(layoutParams4);
            }
        } else {
            Integer numValueOf6 = Integer.valueOf(iLIZJ);
            ViewGroup.LayoutParams layoutParams5 = getLayoutParams();
            if (numValueOf6 != null) {
                layoutParams5.height = numValueOf6.intValue();
            }
            00fM.U5(this, layoutParams5);
        }
        getUpvoteTV().setTextColorRes(2131099786);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        k0();
        TuxIconView tuxIconView = this.LLLIIIIL;
        if (!this.LLLILZ || tuxIconView == null) {
            return;
        }
        f0(tuxIconView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        ViewGroup viewGroup;
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        040a r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLLL = null;
        q0();
        AppCompatImageView appCompatImageView = this.LLLIIIIL;
        if (appCompatImageView == null || (viewGroup = this.LLLIIIL) == null) {
            return;
        }
        viewGroup.getOverlay().remove((View) appCompatImageView);
        this.LLLIIIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q0() {
        if (this.LLLIILIL) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserverOnPreDrawListenerC56450AcJ viewTreeObserverOnPreDrawListenerC56450AcJ = this.LLLIL;
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC56450AcJ);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC56450AcJ, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LLLIILIL = false;
        }
    }

    public final void setBarStyle(int i) {
        this.LLJLIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void setFifaEasterEgg(boolean z) {
        this.LLLILZ = z;
        if (0FQ8.LIZ() || !m.LJIIIZ().LIZJ(31744, "social_repost_fifa_easter_egg", true, false)) {
            return;
        }
        if (!z) {
            q0();
            AppCompatImageView appCompatImageView = this.LLLIIIIL;
            if (appCompatImageView != null) {
                ViewGroup viewGroup = this.LLLIIIL;
                if (viewGroup != null) {
                    viewGroup.getOverlay().remove((View) appCompatImageView);
                } else if (appCompatImageView.getParent() instanceof ViewGroup) {
                    00fM.LJJJJZ(appCompatImageView, (ViewGroup) appCompatImageView.getParent());
                }
                this.LLLIIIL = null;
                this.LLLIIIIL = null;
                return;
            }
            return;
        }
        TuxIconView tuxIconView = this.LLLIIIIL;
        TuxIconView tuxIconView2 = tuxIconView;
        if (tuxIconView == null) {
            ?? tuxIconView3 = new TuxIconView(getContext(), null, 0, 6, null);
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130772655;
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            tuxIconView3.setImageDrawable(c270905Dm.LIZ(tuxIconView3.getContext()));
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(C264605Bb.LIZJ(C04BV.LIZIZ(12)), 1073741824);
            tuxIconView3.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            this.LLLIIIIL = tuxIconView3;
            tuxIconView2 = tuxIconView3;
        }
        f0(tuxIconView2);
    }

    public final void setFollowBtnStyle(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public final void setOnNoteGuideClick(Function1<? super String, Unit> function1) {
        this.LLLIZZ = function1;
    }

    public final void setOnRepostPillTapIntercept(Function0<Boolean> function0) {
        this.LLLJ = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        super/*android.view.ViewGroup*/.setVisibility(i);
    }
}
