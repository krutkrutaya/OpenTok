package X;

import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.experiment.CommentLongPressConfig;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1451113cm extends FrameLayout implements LifecycleOwner, 0A6g, 1VBJ, 0OzL {
    public 1N3G LL;
    public InterfaceC1441113bA LLJJIJI;
    public 0A6g LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public SharePackage LLJJJ;
    public String LLJJJIL;
    public 0QxD LLJJJJ;
    public InterfaceC1451313co LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C1451113cm(Context context) {
        super(context, null);
        this.LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 929));
        this.LLJJL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(417));
        FrameLayout.inflate(context, 2131559198, this);
    }

    private final 0HYl getActivityStatusClient() {
        return (0HYl) this.LLJJL.getValue();
    }

    private final Fragment getHostFragment() {
        FragmentManager childFragmentManager;
        String str = CommentLongPressFragment._pnsPageId;
        Fragment fragmentLIZIZ = 10WZ.LIZIZ(getContext());
        if (fragmentLIZIZ == null || (childFragmentManager = fragmentLIZIZ.getChildFragmentManager()) == null) {
            return null;
        }
        return childFragmentManager.LJJJLIIL("sheet_content_fragment");
    }

    private final LifecycleRegistry getLifecycleRegistry() {
        return (LifecycleRegistry) this.LLJJJJLIIL.getValue();
    }

    public final void LIZ() {
        getLifecycleRegistry().setCurrentState(Lifecycle.State.DESTROYED);
        0HYl activityStatusClient = getActivityStatusClient();
        if (activityStatusClient != null) {
            activityStatusClient.destroy();
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            010p.LIZIZ(recyclerView);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void LLLLLLIL() {
    }

    public final void Sz1(IMContact iMContact) {
    }

    public final void V8(IMContact iMContact) {
        InterfaceC1441113bA interfaceC1441113bA;
        if (((iMContact instanceof IMUser) || (iMContact instanceof IMConversation)) && (interfaceC1441113bA = this.LLJJIJI) != null) {
            interfaceC1441113bA.LIZLLL(iMContact);
        }
    }

    public final void aL(List<? extends IMContact> list) {
        0HYl activityStatusClient = getActivityStatusClient();
        if (activityStatusClient != null) {
            activityStatusClient.LJIIJ(new C1442313bM(list, null));
        }
        CommentLongPressConfig commentLongPressConfig = (CommentLongPressConfig) 0O1G.LIZ.getValue();
        int i = commentLongPressConfig != null ? commentLongPressConfig.maxContactCount : 15;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadComplete: list: ");
        sbLIZ.append(list.size());
        sbLIZ.append("  config maxContactCount = ");
        sbLIZ.append(i);
        0JlH.LIZJ("CommentIShareView", 02y4.LIZIZ(sbLIZ));
        1N3G r1 = this.LL;
        if (r1 != null) {
            if (list.size() > i) {
                list = list.subList(0, i);
            }
            getContext();
            r1.LLJILJIL(this, list);
        }
    }

    public 0KAP getActivityStatusParams() {
        0KAP r1 = new 0KAP(this);
        r1.LIZIZ(0KAZ.SHARE_PANEL);
        r1.LIZLLL = this.LLJJJIL;
        return r1;
    }

    public Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        int i;
        boolean z;
        FragmentManager childFragmentManager;
        Fragment fragmentLJJJLIIL;
        SharePackage sharePackage;
        0QxD r6;
        InterfaceC1441113bA interfaceC1441113bA;
        0Qyy r13;
        InterfaceC1441113bA interfaceC1441113bA2;
        TuxTextView tuxTextView;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        super.onAttachedToWindow();
        if (this.LLJJLIIIJLLLLLLLZ) {
            i = 8;
            z = 0;
        } else {
            IInternalShareApi.LIZ.getClass();
            InterfaceC4519086p interfaceC4519086pLIZJ = C086T.LIZ().LIZJ();
            SharePackage sharePackage2 = this.LLJJJ;
            0HYl activityStatusClient = getActivityStatusClient();
            0Qth r0 = new 0Qth();
            1MyA.LIZ.getClass();
            r0.LJIIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(1MyA.LIZJ() ? 48 : 56)));
            r0.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(1MyA.LIZJ() ? 64 : 76));
            r0.LJIILL = 2131100657;
            i = 8;
            Pair<1N3G, InterfaceC1441113bA> pairLJJII = interfaceC4519086pLIZJ.LJJII(sharePackage2, this, false, false, false, this, this, new 1VB9(false, 05Bb.LIZJ(04BV.LIZIZ(1MyA.LIZJ() ? 64 : 76)), 2, true, 0Qxg.MASK_WITH_CHECK_MARK, 64), true, r0, activityStatusClient, this, null);
            1N3G r02 = (1N3G) pairLJJII.getFirst();
            InterfaceC1441113bA interfaceC1441113bA3 = (InterfaceC1441113bA) pairLJJII.getSecond();
            this.LL = r02;
            RecyclerView recyclerViewFindViewById = findViewById(2131368114);
            recyclerViewFindViewById.setItemAnimator((00IB) null);
            00I3 r1 = this.LL;
            recyclerViewFindViewById.setAdapter(r1 instanceof 00I3 ? r1 : null);
            z = 0;
            z = 0;
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false));
            this.LLJJIJIL = recyclerViewFindViewById;
            this.LLJJIJI = interfaceC1441113bA3;
            if (interfaceC1441113bA3 != null) {
                interfaceC1441113bA3.refresh();
            }
            RecyclerView recyclerView = this.LLJJIJIL;
            if (recyclerView != null) {
                recyclerView.addItemDecoration(new 0Qxq(0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(1MyA.LIZJ() ? 8 : 6))), 0));
            }
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            ViewGroup viewGroup = (ViewGroup) findViewById(2131368115);
            1MyA.LIZ.getClass();
            if (1MyA.LIZIZ()) {
                if (1MyA.LIZJ()) {
                    ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
                    if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) != null) {
                        layoutParams2.topMargin = z;
                    }
                } else {
                    ViewGroup.LayoutParams layoutParams4 = viewGroup.getLayoutParams();
                    if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
                        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                    }
                }
            }
            SharePackage sharePackage3 = this.LLJJJ;
            if (sharePackage3 != null && ((BaseSharePackage) sharePackage3).extras != null && (interfaceC1441113bA = this.LLJJIJI) != null && (r13 = interfaceC1441113bA.LJFF()) != null && (interfaceC1441113bA2 = this.LLJJIJI) != null && interfaceC1441113bA2.LJI(r13)) {
                IInternalShareApi.LIZ.getClass();
                C0046030l c0046030lLJJIZ = C086T.LIZ().LIZJ().LJJIZ(getContext(), null, null, r13, z, z);
                if (c0046030lLJJIZ instanceof ViewGroup) {
                    View childAt = c0046030lLJJIZ.getChildAt(z);
                    if (childAt != 0) {
                        childAt.setBackgroundColor(z);
                        05Ch.LJIIL(childAt, (Integer) null, (Integer) null, (Integer) null, 0, 23);
                        if (1MyA.LIZIZ()) {
                            05Ch.LJIIL(childAt, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), 23);
                            if (1MyA.LIZJ()) {
                                05Ch.LJIIL(childAt, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, 29);
                            } else {
                                05Ch.LJIIL(childAt, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, 29);
                            }
                        }
                    }
                    if (1MyA.LIZIZ() && childAt != 0 && (tuxTextView = (TuxTextView) childAt.findViewById(2131396679)) != null) {
                        tuxTextView.setTuxFont(71);
                        tuxTextView.setTextColorRes(2131100666);
                    }
                }
                LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                if (1MyA.LIZIZ()) {
                    viewGroup.addView((View) c0046030lLJJIZ, (int) z, (ViewGroup.LayoutParams) layoutParams5);
                } else {
                    viewGroup.addView(c0046030lLJJIZ, layoutParams5);
                }
            }
        }
        View viewFindViewById = findViewById(2131368116);
        if (viewFindViewById != null) {
            1MyA.LIZ.getClass();
            if (1MyA.LIZJ()) {
                00fM.LJLLILLLL(i, viewFindViewById);
            } else {
                00fM.LJLLILLLL(z, viewFindViewById);
            }
            00fM.L7(new ACListenerS108S0100000_29_I1(viewFindViewById, 301), viewFindViewById);
        }
        String str = CommentLongPressFragment._pnsPageId;
        Fragment fragmentLIZIZ = 10WZ.LIZIZ(getContext());
        if (fragmentLIZIZ != null && (childFragmentManager = fragmentLIZIZ.getChildFragmentManager()) != null && (fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("sheet_content_fragment")) != null && (sharePackage = this.LLJJJ) != null && (r6 = this.LLJJJJ) != null) {
            IInternalShareApi.LIZ.getClass();
            this.LLJJIJIIJIL = C086T.LIZ().LIZJ().LJIJ(fragmentLJJJLIIL, sharePackage, C03FD.INSTANCE, r6, this.LLJJIJI);
        }
        getLifecycleRegistry().setCurrentState(Lifecycle.State.STARTED);
        0HYl activityStatusClient2 = getActivityStatusClient();
        if (activityStatusClient2 != null) {
            activityStatusClient2.A4();
        }
        InterfaceC1451313co interfaceC1451313co = this.LLJJJJJIL;
        if (interfaceC1451313co != null) {
            interfaceC1451313co.LIZJ(this.LLJJIJIL);
        }
        1MyA.LIZ.getClass();
        if (1MyA.LIZ() != null) {
            this.LLJJLIIIJLLLLLLLZ = true;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0HYl activityStatusClient = getActivityStatusClient();
        if (activityStatusClient != null) {
            activityStatusClient.LJII();
        }
        1MyA.LIZ.getClass();
        if (1MyA.LIZ() == null) {
            getLifecycleRegistry().setCurrentState(Lifecycle.State.DESTROYED);
            0HYl activityStatusClient2 = getActivityStatusClient();
            if (activityStatusClient2 != null) {
                activityStatusClient2.destroy();
            }
            RecyclerView recyclerView = this.LLJJIJIL;
            if (recyclerView != null) {
                010p.LIZIZ(recyclerView);
            }
        }
    }

    public final boolean p63(IMContact iMContact, boolean z) {
        Set<IMContact> setLJ;
        Set<IMContact> setLJ2;
        SharePackage sharePackage;
        String strLIZIZ;
        SharePackage sharePackage2;
        Bundle bundle;
        boolean z2 = false;
        if (iMContact instanceof 0Qyj) {
            String str = CommentLongPressFragment._pnsPageId;
            10WZ.LIZ(getContext());
            Activity activityLIZ = 04Ae.LIZ(getContext());
            if (activityLIZ != null && (sharePackage = this.LLJJJ) != null) {
                00fM.LJJIL("cancel_toast", "false", ((BaseSharePackage) sharePackage).extras);
                InterfaceC1441113bA interfaceC1441113bA = this.LLJJIJI;
                if (interfaceC1441113bA != null && (strLIZIZ = interfaceC1441113bA.LIZIZ()) != null && C081203Tx.LIZ(strLIZIZ) && (sharePackage2 = this.LLJJJ) != null && (bundle = ((BaseSharePackage) sharePackage2).extras) != null) {
                    00fM.LJJIL("default_edit_text_msg", strLIZIZ, bundle);
                }
                IInternalShareApi.LIZ.getClass();
                InterfaceC4519086p interfaceC4519086pLIZJ = C086T.LIZ().LIZJ();
                InterfaceC1441113bA interfaceC1441113bA2 = this.LLJJIJI;
                setLJ = interfaceC1441113bA2 != null ? interfaceC1441113bA2.LJ() : null;
                getHostFragment();
                interfaceC4519086pLIZJ.LJJL(activityLIZ, sharePackage, null, setLJ, false, null, false, null, false, true, null, false, true, null, null);
                ILogger.LIZ.getClass();
                ILogger iLoggerLIZ = 0vL7.LIZ();
                if (iLoggerLIZ != null) {
                    09UP.LJI.getClass();
                    iLoggerLIZ.LJ(sharePackage, "long_press", 09UP.LJ());
                }
            }
            return false;
        }
        0A6g r1 = this.LLJJIJIIJIL;
        if (r1 != null && !r1.nD(iMContact, z, getHostFragment())) {
            return false;
        }
        if (z) {
            InterfaceC1441113bA interfaceC1441113bA3 = this.LLJJIJI;
            setLJ = interfaceC1441113bA3 != null ? interfaceC1441113bA3.LJ() : null;
            if (C170703ls.LJIIIIZZ(setLJ) && setLJ != null) {
                setLJ.add(iMContact);
            }
        } else {
            InterfaceC1441113bA interfaceC1441113bA4 = this.LLJJIJI;
            setLJ = interfaceC1441113bA4 != null ? interfaceC1441113bA4.LJ() : null;
            if (C170703ls.LJIIIIZZ(setLJ) && setLJ != null) {
                setLJ.remove(iMContact);
            }
        }
        InterfaceC1451313co interfaceC1451313co = this.LLJJJJJIL;
        if (interfaceC1451313co != null) {
            InterfaceC1441113bA interfaceC1441113bA5 = this.LLJJIJI;
            if (interfaceC1441113bA5 != null && (setLJ2 = interfaceC1441113bA5.LJ()) != null) {
                z2 = !setLJ2.isEmpty();
            }
            interfaceC1451313co.LIZIZ(z2);
        }
        0A6g r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            return true;
        }
        r0.p63(iMContact, z);
        return true;
    }

    public final void rG2(Throwable th, List list) {
    }

    public final void setAwmeme(Aweme aweme) {
    }

    public final void setCallBack(0QxD r1) {
        this.LLJJJJ = r1;
    }

    public final void setComment(Comment comment) {
    }

    public final void setCommentShareCallback(InterfaceC1451313co interfaceC1451313co) {
        this.LLJJJJJIL = interfaceC1451313co;
    }

    public final void setEnterFrom(String str) {
        this.LLJJJIL = str;
    }

    public final void setSharePackage(SharePackage sharePackage) {
        this.LLJJJ = sharePackage;
    }
}
