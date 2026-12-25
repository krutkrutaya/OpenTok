package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.guide.GalleryLayoutManager;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.034Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034Q extends RelativeLayout implements C034P {
    public String LL;
    public RecyclerView LLJJIJI;
    public List<UserWithAweme> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final boolean LLJJJ;
    public 1MUN LLJJJIL;
    public GalleryLayoutManager LLJJJJ;
    public 1MTm LLJJJJJIL;
    public RecSwipeGalleryLayoutManager LLJJJJLIIL;
    public 0aF7 LLJJL;
    public RelationButton LLJJLIIIJLLLLLLLZ;
    public RelationButton LLJL;
    public C0109032w LLJLIL;
    public View LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public FrameLayout LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public 1MUi LLLF;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.031L, android.view.View, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton] */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.031L, android.view.View, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton] */
    public C034Q(Context context, AttributeSet attributeSet) throws 09uT {
        int iLIZJ;
        RelativeLayout.LayoutParams layoutParams;
        super(context, attributeSet);
        this.LL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIIJIL = new ArrayList();
        boolean zLIZIZ = 0Owq.LIZIZ();
        this.LLJJJ = zLIZIZ;
        this.LLJLL = C02zF.LIZJ(new 0QSw());
        if (!zLIZIZ) {
            setList(new RecyclerView(getContext()));
            addView((View) getList(), new ViewGroup.LayoutParams(-1, -1));
            GalleryLayoutManager galleryLayoutManager = new GalleryLayoutManager();
            this.LLJJJJ = galleryLayoutManager;
            RecyclerView list = getList();
            if (list == null) {
                throw new IllegalArgumentException("The attach RecycleView must not null!!");
            }
            galleryLayoutManager.LLJLL = list;
            galleryLayoutManager.LLJJIJIIJIL = Math.max(0, 0);
            list.setLayoutManager(galleryLayoutManager);
            galleryLayoutManager.LLJJJJ.LIZIZ(list);
            list.addOnScrollListener(galleryLayoutManager.LLJJJJJIL);
            galleryLayoutManager.LLJLIL = new 0ngm(getContext());
            galleryLayoutManager.LLJLILLLLZIIL.add(new 1MUJ(this));
            1MUN r1 = new 1MUN(galleryLayoutManager, new 0QSx(this));
            r1.setShowFooter(false);
            this.LLJJJIL = r1;
            if (C182003nh.LIZIZ.LJ().LJIJJ().E7()) {
                r1.registerAdapterDataObserver(new 1MUL(this, galleryLayoutManager));
            }
            getList().setAdapter(r1);
            getList().setItemAnimator(new 0bgw(getList()));
            if (!this.LLJJIJIIJIL.isEmpty()) {
                setData(this.LLJJIJIIJIL);
                return;
            }
            return;
        }
        this.LLJJL = new 0aF7(new C254003zJ());
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        C0109032w c0109032w = new C0109032w(getContext(), null);
        c0109032w.setTranslationZ(-2.0f);
        00fM.LLLLZIL(c0109032w, 8);
        this.LLJLIL = c0109032w;
        addView(c0109032w, layoutParams2);
        View view = new View(getContext());
        view.setBackgroundResource(2130970236);
        view.setTranslationZ(-1.0f);
        00fM.LJLLILLLL(8, view);
        this.LLJLILLLLZIIL = view;
        addView(view, new RelativeLayout.LayoutParams(layoutParams2));
        if (!C531408aU.LIZLLL()) {
            C0109032w c0109032w2 = this.LLJLIL;
            if (c0109032w2 != null) {
                c0109032w2.LIZIZ(0q1K.SpinDiffuse, null);
                c0109032w2.setRenderFirstFrameOnly(true);
                c0109032w2.LIZLLL();
                00fM.LLLLZIL(c0109032w2, 0);
            }
            setBackground(null);
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
        }
        int iGenerateViewId = View.generateViewId();
        RecyclerView recyclerView = new RecyclerView(getContext());
        recyclerView.setId(iGenerateViewId);
        setList(recyclerView);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams3.addRule(14);
        addView((View) getList(), (ViewGroup.LayoutParams) layoutParams3);
        int iLIZIZ = 1MU2.LIZIZ(getContext());
        ViewGroup.LayoutParams layoutParams4 = getList().getLayoutParams();
        if ((layoutParams4 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams4) != null) {
            layoutParams.height = iLIZIZ;
            00fM.p6(getList(), layoutParams);
        }
        Context context2 = getContext();
        int iLIZIZ2 = 1MU2.LIZIZ(context2);
        int i = 1MU6.LIZ[1MU2.LIZ(context2).ordinal()];
        if (i == 1) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(370.5f)));
        } else if (i == 2) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(393));
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(450));
        }
        int i2 = (iLIZIZ2 - iLIZJ) / 2;
        getList().setPadding(0, i2, 0, i2);
        getList().setClipToPadding(false);
        RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager = new RecSwipeGalleryLayoutManager();
        this.LLJJJJLIIL = recSwipeGalleryLayoutManager;
        recSwipeGalleryLayoutManager.LJIIL(getList());
        recSwipeGalleryLayoutManager.LLJLILLLLZIIL = new 0ngs();
        1MTm r12 = new 1MTm(recSwipeGalleryLayoutManager, new 0QSv(this));
        r12.setShowFooter(false);
        r12.LLJJIJIL = new 0QSu(this);
        this.LLJJJJJIL = r12;
        if (C182003nh.LIZIZ.LJ().LJIJJ().E7()) {
            r12.registerAdapterDataObserver(new 1MUK(this, recSwipeGalleryLayoutManager));
        }
        getList().setAdapter(r12);
        getList().setItemAnimator(new 0bgw(getList()));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.LLJLLIL = frameLayout;
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams5.addRule(3, iGenerateViewId);
        layoutParams5.topMargin = (int) 060E.LIZJ(24.0f, getContext());
        layoutParams5.setMarginStart((int) 060E.LIZJ(40.0f, getContext()));
        layoutParams5.setMarginEnd((int) 060E.LIZJ(40.0f, getContext()));
        addView(frameLayout, layoutParams5);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams6.gravity = 1;
        ?? relationButton = new RelationButton(getContext(), (AttributeSet) null, 0, 14);
        relationButton.setButtonSize(3);
        relationButton.setButtonVariant(0);
        this.LLJJLIIIJLLLLLLLZ = relationButton;
        frameLayout.addView((View) relationButton, layoutParams6);
        ?? relationButton2 = new RelationButton(getContext(), (AttributeSet) null, 0, 14);
        00fM.r0((RelationButton) relationButton2, 4);
        relationButton2.setButtonSize(3);
        relationButton2.setButtonVariant(0);
        this.LLJL = relationButton2;
        frameLayout.addView((View) relationButton2, new FrameLayout.LayoutParams(layoutParams6));
        recSwipeGalleryLayoutManager.LLJLL = new 1MUI(this);
        if (!this.LLJJIJIIJIL.isEmpty()) {
            setData(this.LLJJIJIIJIL);
        }
        this.LLL = true;
        HandlerHook.viewPost(this, new 1MU0(this));
        05hL.LIZ(getList(), (05Yp) 05Lu.LLJJJJJIL.getValue());
        05hL.LIZ(this.LLJJLIIIJLLLLLLLZ, (05Yp) 05Lu.LLJJLIIIJLLLLLLLZ.getValue());
        05hL.LIZ(this.LLJL, (05Yp) 05Lu.LLJL.getValue());
    }

    public static int LIZJ(Context context) {
        return ((int) (((04AQ.LIZJ(context, (Configuration) null).LIZIZ * 0.712f) * 1.34f) / 0.93f)) - C2659042y.LIZ(58.0d);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton] */
    public final void LIZ(int i, int i2) {
        RelativeLayout.LayoutParams layoutParams;
        FrameLayout frameLayout = this.LLJLLIL;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.topMargin = i;
                00fM.Y5(frameLayout, layoutParams);
            }
        }
        ?? r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != 0) {
            ViewGroup.LayoutParams layoutParams3 = r1.getLayoutParams();
            layoutParams3.height = i2;
            00fM.n7((RelationButton) r1, layoutParams3);
        }
        ?? r12 = this.LLJL;
        if (r12 != 0) {
            ViewGroup.LayoutParams layoutParams4 = r12.getLayoutParams();
            layoutParams4.height = i2;
            00fM.n7((RelationButton) r12, layoutParams4);
        }
    }

    public final void LIZIZ(User user) {
        RelationButton relationButton;
        RelationButton relationButton2 = this.LLJJLIIIJLLLLLLLZ;
        if (relationButton2 == null || (relationButton = this.LLJL) == null) {
            return;
        }
        LifecycleOwner lifecycleOwnerFindSAFExpLifecycleOwner = IMainSAFLifecycleKt.findSAFExpLifecycleOwner(this, (02LM) null);
        0RaU r0 = new 0RaU(user);
        0RQ9 r3 = 0RQ9.FEED_BIG_CARD;
        r0.LJFF = r3;
        r0.LIZIZ = false;
        r0.LJIIJ = true;
        0GQl r1 = 0GQl.FRIENDS;
        r0.LJ = r1;
        r0.LJIIJJI = lifecycleOwnerFindSAFExpLifecycleOwner;
        relationButton2.LLLZIIL(r0.LIZ());
        relationButton2.setTracker(new 0QSs());
        relationButton2.setDataChangeListener(new 1MTy(relationButton2, relationButton, user, this));
        0RaU r02 = new 0RaU(user);
        r02.LJFF = r3;
        r02.LIZIZ = false;
        r02.LJIIJ = true;
        r02.LJ = r1;
        r02.LJIIJJI = lifecycleOwnerFindSAFExpLifecycleOwner;
        relationButton.LLLZIIL(r02.LIZ());
        relationButton.setTracker(new 0QSt());
        if (user.getFollowStatus() == 0) {
            00fM.r0(relationButton2, 0);
            00fM.r0(relationButton, 4);
        } else {
            00fM.r0(relationButton2, 4);
            00fM.r0(relationButton, 0);
        }
    }

    public final UserWithAweme LIZLLL(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL.size()) {
            return null;
        }
        return (UserWithAweme) ListProtector.get(this.LLJJIJIIJIL, i);
    }

    public final void LJ() {
        if (this.LLJJJ) {
            07Az.LIZ(new C364807oi(false));
            return;
        }
        GalleryLayoutManager galleryLayoutManager = this.LLJJJJ;
        if (galleryLayoutManager != null) {
            int i = galleryLayoutManager.LLJJIJIL;
            1MV0 r0 = getList().findViewHolderForAdapterPosition(i);
            if (r0 != null) {
                r0.v6();
            }
            1MV0 r02 = getList().findViewHolderForAdapterPosition(i + 1);
            if (r02 != null) {
                00fM.g(r02.l6(), 0);
            }
            1MV0 r03 = getList().findViewHolderForAdapterPosition(i - 1);
            if (r03 != null) {
                00fM.g(r03.l6(), 0);
            }
        }
        07Az.LIZ(new C364807oi(false));
    }

    public final void LJFF() {
        GalleryLayoutManager galleryLayoutManager;
        if (this.LLJJJ || (galleryLayoutManager = this.LLJJJJ) == null) {
            return;
        }
        Iterator it = galleryLayoutManager.LLJLILLLLZIIL.iterator();
        while (it.hasNext()) {
            ((1BQQ) it.next()).c4();
        }
    }

    public final void LJI(User user) {
        0aF7 r2;
        C0109032w c0109032w;
        List<String> urlList;
        Object objLJJLIIIIJ;
        int[] iArr;
        Integer numLJJIIZ;
        if (C531408aU.LIZLLL() || (r2 = this.LLJJL) == null || (c0109032w = this.LLJLIL) == null) {
            return;
        }
        UrlModel avatarMedium = user.getAvatarMedium();
        int iIntValue = (avatarMedium == null || (urlList = avatarMedium.getUrlList()) == null || (objLJJLIIIIJ = C03SI.LJJLIIIIJ(urlList)) == null || (iArr = (int[]) r2.LIZIZ.get(objLJJLIIIIJ)) == null || (numLJJIIZ = C03BU.LJJIIZ(iArr)) == null) ? -7829368 : numLJJIIZ.intValue();
        0EJd r7 = new 0EJd(0.0f, 0.0f, 0.0f, AnonymousClass0304.LJIIJJI(Float.valueOf(-0.09f), Float.valueOf(-0.2f)), AnonymousClass0304.LJIIJJI(Float.valueOf(1.0f), Float.valueOf(1.0f)), Color.rgb(0, 0, 0), iIntValue, iIntValue, iIntValue, Color.rgb(0, 0, 0), 1.0f, 0.0f);
        setBackground(null);
        00fM.LLLLZIL(c0109032w, 0);
        c0109032w.setUniforms(r7);
        c0109032w.requestRender();
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ViewParent parent = getParent();
        if (parent == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (!this.LLJJJ) {
            parent.requestDisallowInterceptTouchEvent(!(parent instanceof RecyclerView));
            return super.dispatchTouchEvent(motionEvent);
        }
        if (parent instanceof RecyclerView) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJLLL = motionEvent.getX();
            this.LLJZ = motionEvent.getY();
            float y = motionEvent.getY();
            int top = getList().getTop();
            FrameLayout frameLayout = this.LLJLLIL;
            boolean z = y >= ((float) top) && y <= ((float) (frameLayout != null ? frameLayout.getBottom() : getList().getBottom()));
            this.LLJZIJLIL = z;
            parent.requestDisallowInterceptTouchEvent(z);
        } else if (actionMasked == 2 && this.LLJZIJLIL) {
            float fAbs = Math.abs(motionEvent.getX() - this.LLJLLL);
            float fAbs2 = Math.abs(motionEvent.getY() - this.LLJZ);
            if (fAbs2 > ViewConfiguration.get(getContext()).getScaledTouchSlop() && fAbs2 > fAbs) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final 1MUN getAdapter() {
        return this.LLJJJIL;
    }

    public final 1MTm getAdapterV2() {
        return this.LLJJJJJIL;
    }

    public final 0aF7 getColorManager() {
        return this.LLJJL;
    }

    public final GalleryLayoutManager getLayoutManager() {
        return this.LLJJJJ;
    }

    public final RecSwipeGalleryLayoutManager getLayoutManagerV2() {
        return this.LLJJJJLIIL;
    }

    public final RecyclerView getList() {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            return recyclerView;
        }
        return null;
    }

    public final List<UserWithAweme> getMCardItems() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getPendingFirstLayout() {
        return this.LLL;
    }

    public final String getRequestId() {
        return this.LL;
    }

    public final boolean getShouldScroll() {
        return this.LLJJIJIL;
    }

    @Override // X.C034P
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        C182003nh c182003nh = C182003nh.LIZIZ;
        if (c182003nh.LJ().LJII().isPad() == 1) {
            if (c182003nh.LJ().LJIJJ().E7()) {
                if (this.LLJJJ) {
                    1MTm r0 = this.LLJJJJJIL;
                    if (r0 != null) {
                        r0.LLJLIL();
                    }
                    1MTm r02 = this.LLJJJJJIL;
                    if (r02 != null) {
                        r02.notifyDataSetChanged();
                    }
                    HandlerHook.viewPost(this, new 1MU0(this));
                } else {
                    1MUN r03 = this.LLJJJIL;
                    if (r03 != null) {
                        r03.notifyDataSetChanged();
                    }
                }
                this.LLJJIJIL = true;
                return;
            }
            return;
        }
        if (activity != null) {
            if (this.LLJJJ) {
                1MTm r04 = this.LLJJJJJIL;
                if (r04 != null) {
                    r04.LLJLIL();
                }
                1MTm r05 = this.LLJJJJJIL;
                if (r05 != null) {
                    r05.notifyDataSetChanged();
                }
                HandlerHook.viewPost(this, new 1MU0(this));
                return;
            }
            if (LIZJ(activity) != getLayoutParams().height) {
                getLayoutParams().height = LIZJ(getContext());
                requestLayout();
                1MUN r06 = this.LLJJJIL;
                if (r06 != null) {
                    r06.LLJLIL(activity);
                }
                1MUN r07 = this.LLJJJIL;
                if (r07 != null) {
                    r07.notifyDataSetChanged();
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() throws 0QaP {
        super.onDetachedFromWindow();
        if (this.LLJJJ) {
            RelationButton relationButton = this.LLJJLIIIJLLLLLLLZ;
            if (relationButton != null) {
                relationButton.LIZ();
            }
            RelationButton relationButton2 = this.LLJL;
            if (relationButton2 != null) {
                relationButton2.LIZ();
            }
            0aF7 r0 = this.LLJJL;
            if (r0 != null) {
                r0.LIZ.dispose();
            }
        }
    }

    public final void setAdapter(1MUN r1) {
        this.LLJJJIL = r1;
    }

    public final void setAdapterV2(1MTm r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setColorManager(0aF7 r1) {
        this.LLJJL = r1;
    }

    public final void setContainer(WeakReference<Activity> weakReference) {
        GalleryLayoutManager galleryLayoutManager;
        if (!this.LLJJJ && (galleryLayoutManager = this.LLJJJJ) != null) {
            galleryLayoutManager.LLJL = weakReference;
        }
        Activity activity = weakReference.get();
        C080H.LIZ(activity != null ? activity.hashCode() : 0, this);
    }

    public final void setData(List<UserWithAweme> list) {
        int i;
        User user;
        List<String> urlList;
        try {
            this.LLJJIJIIJIL = list;
            if (!this.LLJJJ) {
                1MUN r1 = this.LLJJJIL;
                if (r1 == null) {
                    return;
                }
                ((0GRF) r1).mmItems = new ArrayList(list);
                GalleryLayoutManager galleryLayoutManager = this.LLJJJJ;
                if (galleryLayoutManager != null) {
                    galleryLayoutManager.canScrollVertically();
                }
                if (getList().isComputingLayout() || getList().isAnimating()) {
                    HandlerHook.viewPost(getList(), new 1MUH(this, list));
                    return;
                } else {
                    r1.notifyDataSetChanged();
                    return;
                }
            }
            1MTm r12 = this.LLJJJJJIL;
            if (r12 == null) {
                return;
            }
            ((0GRF) r12).mmItems = new ArrayList(list);
            if (getList().isComputingLayout() || getList().isAnimating()) {
                HandlerHook.viewPost(getList(), new 1MUG(this, list));
            } else {
                r12.notifyDataSetChanged();
            }
            if (!this.LLJJIJIIJIL.isEmpty()) {
                RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager = this.LLJJJJLIIL;
                if (recSwipeGalleryLayoutManager == null || (i = recSwipeGalleryLayoutManager.LLJJJ) < 0) {
                    i = 0;
                }
                UserWithAweme userWithAwemeLIZLLL = LIZLLL(i);
                String str = null;
                if (userWithAwemeLIZLLL != null) {
                    user = userWithAwemeLIZLLL.getUser();
                    if (user != null) {
                        UrlModel avatarMedium = user.getAvatarMedium();
                        if (avatarMedium != null && (urlList = avatarMedium.getUrlList()) != null) {
                            str = (String) C03SI.LJJLIIIIJ(urlList);
                        }
                        LIZIZ(user);
                    }
                } else {
                    user = null;
                }
                0aF7 r3 = this.LLJJL;
                if (r3 != null) {
                    List<UserWithAweme> list2 = this.LLJJIJIIJIL;
                    ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((UserWithAweme) it.next()).getUser());
                    }
                    r3.LIZ(arrayList, new 1MUF(this, str, user));
                }
                if (user != null) {
                    LJI(user);
                }
            }
        } catch (Throwable th) {
            int i2 = C076403Sb.LIZ;
            06BL.LIZIZ("RecSuperUser", "setData error", th);
        }
    }

    public final void setLayoutManager(GalleryLayoutManager galleryLayoutManager) {
        this.LLJJJJ = galleryLayoutManager;
    }

    public final void setLayoutManagerV2(RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager) {
        this.LLJJJJLIIL = recSwipeGalleryLayoutManager;
    }

    public final void setList(RecyclerView recyclerView) {
        this.LLJJIJI = recyclerView;
    }

    public final void setMCardItems(List<UserWithAweme> list) {
        this.LLJJIJIIJIL = list;
    }

    public final void setOnItemOperationListener(1MTr r2) {
        if (this.LLJJJ) {
            1MTm r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LLJJJ = r2;
                return;
            }
            return;
        }
        1MUN r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LLJJIJIL = r2;
        }
    }

    public final void setOnViewFirstShowListener(1MUO<1MV0> r2) {
        1MUN r0;
        if (this.LLJJJ || (r0 = this.LLJJJIL) == null) {
            return;
        }
        r0.LLJJIJIIJIL = r2;
    }

    public final void setRequestId(String str) {
        this.LL = str;
    }

    public final void setShouldScroll(boolean z) {
        this.LLJJIJIL = z;
    }
}
