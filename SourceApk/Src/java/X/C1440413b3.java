package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;
import com.ss.android.ugc.aweme.minis.page.main.morepanel.view.MinisInternalShareVM;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;

/* renamed from: X.13b3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1440413b3 extends FrameLayout implements LifecycleOwner, 0A6g, 1VBJ {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLIL;
    public 1N3G LL;
    public InterfaceC1441113bA LLJJIJI;
    public 0A6g LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public RecyclerView LLJJJ;
    public TuxTextView LLJJJIL;
    public SharePackage LLJJJJ;
    public 1V8h LLJJJJJIL;
    public InterfaceC1435413aF LLJJJJLIIL;
    public String LLJJL;
    public List<SharePanelItemInfo> LLJJLIIIJLLLLLLLZ;
    public InterfaceC1440913b8 LLJL;
    public boolean LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public MinisInternalShareVM LLJLL;

    static {
        C03YR c03yr = new C03YR(C1440413b3.class, "vm", "<v#0>", 0);
        C003402zz.LIZ.getClass();
        LLJLLIL = new InterfaceC002102zm[]{c03yr};
    }

    public C1440413b3(Context context) {
        super(context, null);
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1016));
        FrameLayout.inflate(context, 2131564069, this);
    }

    private final LifecycleRegistry getLifecycleRegistry() {
        return (LifecycleRegistry) this.LLJLILLLLZIIL.getValue();
    }

    public final void LIZ() {
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 8);
        }
        SpannableString spannableString = new SpannableString(0JTC.LIZIZ(2131822483, new Object[]{0Afp.LJIIJ(2131822484)}));
        try {
            spannableString.setSpan(new 0BJd() { // from class: X.13b1
                public final void onClick(View view) {
                    IInternalShareApi.LIZ.getClass();
                    InterfaceC4519086p interfaceC4519086pLIZJ = C086T.LIZ().LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("minis_client_key:");
                    sbLIZ.append(this.LL.LLJJL);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int value = 0HS7.SOURCE_ACTION_MINIS_PANEL.getValue();
                    final C1440413b3 c1440413b3 = this.LL;
                    interfaceC4519086pLIZJ.LJIJJ(strLIZIZ, value, new 0ZQT() { // from class: X.13b2
                        public final void LIZ() {
                            InterfaceC1441113bA interfaceC1441113bA = c1440413b3.LLJJIJI;
                            if (interfaceC1441113bA != null) {
                                interfaceC1441113bA.refresh();
                            }
                        }
                    });
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void updateDrawState(TextPaint textPaint) {
                    super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                    textPaint.setColor(2131100669);
                    textPaint.setUnderlineText(false);
                }
            }, c0.LJJJJI(spannableString, 0Afp.LJIIJ(2131822484), 0, false, 6), spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        AppCompatTextView appCompatTextView = this.LLJJJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(spannableString);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setClickable(true);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setMovementMethod(LinkMovementMethod.getInstance());
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    public final void LIZIZ(String str, InterfaceC0045030k interfaceC0045030k, int i) {
        InterfaceC0045030k interfaceC0045030k2 = interfaceC0045030k;
        if (interfaceC0045030k == null) {
            IInternalShareApi.LIZ.getClass();
            C0046030l c0046030lLJJIZ = C086T.LIZ().LIZJ().LJJIZ(getContext(), 2130774211, str, null, true, false);
            c0046030lLJJIZ.setId(2131382544);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            LinearLayout linearLayout = this.LLJJIJIL;
            if (linearLayout != null) {
                linearLayout.addView(c0046030lLJJIZ, layoutParams);
            }
            boolean z = c0046030lLJJIZ instanceof InterfaceC0045030k;
            interfaceC0045030k2 = c0046030lLJJIZ;
            if (!z) {
                interfaceC0045030k2 = null;
            }
        }
        InterfaceC1435413aF interfaceC1435413aF = this.LLJJJJLIIL;
        if (interfaceC1435413aF != null) {
            interfaceC1435413aF.LIZLLL(true);
        }
        if (interfaceC0045030k2 != null) {
            interfaceC0045030k2.LIZ(str, Float.valueOf(13.0f));
            interfaceC0045030k2.LIZJ(true);
        }
        063X r2 = new 063X();
        SchemaParserData schemaParserData = 0IWO.LJII;
        r2.LJIIIIZZ(schemaParserData != null ? schemaParserData.LJFF() : null);
        r2.LIZJ(i, "error_msg_key");
        r2.LJFF("enter_method", "share_panel");
        Map map = r2.LIZ;
        0IUK.LIZ.LIZLLL("tm_send_dm_error_banner_show", map);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSendDMErrorBannerShow, data:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
        boolean z2 = interfaceC0045030k2 instanceof FrameLayout;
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
        if (list.isEmpty()) {
            LinearLayout linearLayout = this.LLJJIJIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
                return;
            }
            return;
        }
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(0, linearLayout2);
        }
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 0);
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        if (!this.LLJLIL) {
            C1373313Cs.LJJJJIZL("tm_more_functional_panel_icon_show", "dm_friend_icon", null);
            this.LLJLIL = true;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadComplete: list: ");
        sbLIZ.append(list.size());
        sbLIZ.append("  config maxContactCount = 15");
        06BL.LJI("MinisInternalShareView", 02y4.LIZIZ(sbLIZ));
        1N3G r2 = this.LL;
        if (r2 != null) {
            if (list.size() > 15) {
                list = list.subList(0, 15);
            }
            getContext();
            r2.LLJILJIL(this, list);
        }
    }

    public Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        FragmentManager childFragmentManager;
        Fragment fragmentLJJJLIIL;
        SharePackage sharePackage;
        0QxD r13;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL2;
        FragmentManager childFragmentManager2;
        List listLJJLIIIJLJLI;
        super.onAttachedToWindow();
        02LM r1 = SAFExtensionKt.LJJIIJ(getContext());
        if (r1 != null && this.LLJLL == null) {
            C0278039j c0278039jLIZ = C003402zz.LIZ(MinisInternalShareVM.class);
            this.LLJLL = (MinisInternalShareVM) new AssemVMLazy(057X.LJIIL(r1, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(r1), 057X.LJIIJJI(r1), 057t.LIZ(r1), new 0575()).LIZ();
        }
        this.LLJJIJIL = (LinearLayout) findViewById(2131382491);
        IInternalShareApi.LIZ.getClass();
        InterfaceC4519086p interfaceC4519086pLIZJ = C086T.LIZ().LIZJ();
        SharePackage sharePackage2 = this.LLJJJJ;
        0Qth r15 = new 0Qth();
        r15.LJIIL = 05Bb.LIZJ(04BV.LIZIZ(48));
        r15.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(64));
        r15.LJIILLIIL = 04Ct.LIZJ(2131100665, getContext());
        r15.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
        r15.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(4));
        r15.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        Pair<1N3G, InterfaceC1441113bA> pairLJJII = interfaceC4519086pLIZJ.LJJII(sharePackage2, this, false, false, false, this, this, new 1VB9(false, 05Bb.LIZJ(04BV.LIZIZ(64)), 2, true, 0Qxg.MASK_WITH_CHECK_MARK, AFwS212S0000000_29_I1.get$arr$(443)), true, r15, null, null, 0HS7.SOURCE_ACTION_MINIS_PANEL);
        1N3G r0 = (1N3G) pairLJJII.getFirst();
        InterfaceC1441113bA interfaceC1441113bA = (InterfaceC1441113bA) pairLJJII.getSecond();
        this.LL = r0;
        this.LLJJJIL = (TuxTextView) findViewById(2131381280);
        RecyclerView recyclerViewFindViewById = findViewById(2131382490);
        00I3 r12 = this.LL;
        Object obj = null;
        recyclerViewFindViewById.setAdapter(r12 instanceof 00I3 ? r12 : null);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false));
        this.LLJJJ = recyclerViewFindViewById;
        recyclerViewFindViewById.addItemDecoration(new 0Qxq(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0));
        this.LLJJIJI = interfaceC1441113bA;
        if (interfaceC1441113bA != null) {
            interfaceC1441113bA.refresh();
        }
        getLifecycleRegistry().setCurrentState(Lifecycle.State.STARTED);
        if (MinisLandscapePanel.LIZLLL(getContext())) {
            02LM r02 = SAFExtensionKt.LJJIIJ(getContext());
            if (r02 != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null && (fragmentLJJJLIIL2 = supportFragmentManager.LJJJLIIL("share_sheet_panel")) != null && (childFragmentManager2 = fragmentLJJJLIIL2.getChildFragmentManager()) != null && (listLJJLIIIJLJLI = childFragmentManager2.LJJLIIIJLJLI()) != null) {
                Iterator it = listLJJLIIIJLJLI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof ShareSheetPanelFragment) {
                        obj = next;
                        break;
                    }
                }
                fragmentLJJJLIIL = (Fragment) obj;
                if (fragmentLJJJLIIL != null && (sharePackage = this.LLJJJJ) != null && (r13 = this.LLJJJJJIL) != null) {
                    IInternalShareApi.LIZ.getClass();
                    this.LLJJIJIIJIL = C086T.LIZ().LIZJ().LJIJ(fragmentLJJJLIIL, sharePackage, C03FD.INSTANCE, r13, this.LLJJIJI);
                }
            }
        } else {
            String str = ShareSheetPanelFragment._pnsPageId;
            Fragment fragmentLIZIZ = C13OE.LIZIZ(getContext());
            if (fragmentLIZIZ != null && (childFragmentManager = fragmentLIZIZ.getChildFragmentManager()) != null) {
                fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("sheet_content_fragment");
                if (fragmentLJJJLIIL != null) {
                    IInternalShareApi.LIZ.getClass();
                    this.LLJJIJIIJIL = C086T.LIZ().LIZJ().LJIJ(fragmentLJJJLIIL, sharePackage, C03FD.INSTANCE, r13, this.LLJJIJI);
                }
            }
        }
        InterfaceC1435413aF interfaceC1435413aF = this.LLJJJJLIIL;
        if (interfaceC1435413aF != null) {
            interfaceC1435413aF.LIZJ();
        }
        IInternalShareApi.LIZ.getClass();
        InterfaceC4519086p interfaceC4519086pLIZJ2 = C086T.LIZ().LIZJ();
        0HS7 r2 = 0HS7.SOURCE_ACTION_MINIS_PANEL;
        this.LLJJLIIIJLLLLLLLZ = interfaceC4519086pLIZJ2.LJJJI(Integer.valueOf(r2.getValue()));
        if (C086T.LIZ().LIZJ().LJJJJLL(Integer.valueOf(r2.getValue()))) {
            LIZ();
            return;
        }
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 0);
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getLifecycleRegistry().setCurrentState(Lifecycle.State.DESTROYED);
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            010p.LIZIZ(recyclerView);
        }
        this.LLJLIL = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x012a, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:220:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean p63(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1440413b3.p63(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, boolean):boolean");
    }

    public final void rG2(Throwable th, List list) {
        LIZ();
    }

    public final void setCallBack(1V8h r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setClientKey(String str) {
        this.LLJJL = str;
    }

    public final void setMinisShareCallback(InterfaceC1435413aF interfaceC1435413aF) {
        this.LLJJJJLIIL = interfaceC1435413aF;
    }

    public final void setSharePackage(SharePackage sharePackage) {
        this.LLJJJJ = sharePackage;
        InterfaceC1440913b8 interfaceC1440913b8 = this.LLJL;
        if (interfaceC1440913b8 != null) {
            interfaceC1440913b8.V1(sharePackage);
        }
    }
}
