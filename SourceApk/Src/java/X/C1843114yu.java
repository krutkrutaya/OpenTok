package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.aikit.api.common.AIResourceService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.video.ICreativePageService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPublishPermissionViewModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import dwm.a;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import rol.p8;
import zu4.m;

/* renamed from: X.14yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1843114yu extends C1824114vq {
    public final boolean LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public SoftReference<Fragment> LLJLL;
    public C1844914zC LLJLLIL;

    public C1843114yu(C1791114qW c1791114qW, C1795914rI c1795914rI) {
        super(c1791114qW, c1795914rI);
        boolean z = false;
        ICreativePageService iCreativePageService = (ICreativePageService) PluggableExtentionKt.pluggableSpi$default(ICreativePageService.class, false, false, false, 14, (Object) null);
        if (iCreativePageService != null && !iCreativePageService.isPublishPage(04Ae.LIZIZ(c1791114qW.LIZ))) {
            z = true;
        }
        this.LLJJL = !z;
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(482));
        this.LLJLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(480));
        this.LLJLILLLLZIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(481));
    }

    public static String LJJIZ(Context context, String str) {
        return !TextUtils.isEmpty(str) ? 00fM.k4(context.getString(2131840929), Arrays.copyOf(new Object[]{str}, 1)) : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.C1824114vq, X.AbstractC1824314vs
    public final void LJIIIIZZ() {
        19Wi r1;
        VideoPublishEditModel videoPublishEditModel;
        super.LJIIIIZZ();
        if (!this.LLJL) {
            this.LLJL = true;
            LifecycleOwner lifecycleOwner = this.LLJJIJI.LIZJ;
            LJJIJLIJ().LLJJLIIIJLLLLLLLZ.observe(lifecycleOwner, new AObserverS195S0100000_29_I1(this, 71));
            LJJIJLIJ().LLJJJJ.observe(lifecycleOwner, new C1845714zK(this));
            LJJIJLIJ().LLJLL.observe(lifecycleOwner, new C1845514zI(this));
        }
        InterfaceC1824414vt interfaceC1824414vt = this.LLJJJIL;
        0OYw r12 = interfaceC1824414vt != null ? interfaceC1824414vt.LIZJ() : null;
        if (!(r12 instanceof 19Wi) || (r1 = (19Wi) r12) == null || (videoPublishEditModel = r1.LIZ) == null) {
            return;
        }
        SubscriptionPublishPermissionViewModel subscriptionPublishPermissionViewModelLJJIJLIJ = LJJIJLIJ();
        int iLJIILLIIL = LJIILLIIL();
        String str = this.LLJJIJI.LIZLLL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        subscriptionPublishPermissionViewModelLJJIJLIJ.Ka3(iLJIILLIIL, videoPublishEditModel, str);
    }

    @Override // X.AbstractC1824314vs
    public final void LJIIIZ() {
        Fragment fragment;
        SoftReference<Fragment> softReference = this.LLJLL;
        if (softReference != null && (fragment = softReference.get()) != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(fragment);
        }
        this.LLJLL = null;
        LJJII();
        super.LJIIIZ();
    }

    public final void LJIIJJI() {
        InterfaceC1824414vt interfaceC1824414vt;
        InterfaceC1824414vt interfaceC1824414vt2;
        InterfaceC1824414vt interfaceC1824414vt3;
        0OYw r4 = LJJIFFI();
        if (r4 != null) {
            int iLJIILLIIL = LJIILLIIL();
            if (r4.LJIIL()) {
                InterfaceC1824414vt interfaceC1824414vt4 = this.LLJJJIL;
                if (interfaceC1824414vt4 != null) {
                    interfaceC1824414vt4.LIZ(0);
                }
            } else if (iLJIILLIIL == 2) {
                if (r4.LIZLLL() && (interfaceC1824414vt3 = this.LLJJJIL) != null) {
                    interfaceC1824414vt3.LIZ(1);
                }
            } else if (iLJIILLIIL == 5) {
                if (r4.LIZLLL()) {
                    InterfaceC1824414vt interfaceC1824414vt5 = this.LLJJJIL;
                    if (interfaceC1824414vt5 != null) {
                        interfaceC1824414vt5.LIZ(1);
                    }
                } else if (!C1843614yz.LIZ(r4) && (interfaceC1824414vt2 = this.LLJJJIL) != null) {
                    interfaceC1824414vt2.LIZ(0);
                }
            } else if (iLJIILLIIL == 1 && r4.LJI() && (interfaceC1824414vt = this.LLJJJIL) != null) {
                interfaceC1824414vt.LIZ(0);
            }
        }
        LJJII();
    }

    @Override // X.AbstractC1824314vs
    public final List<AbstractC1787214pt> LJIIZILJ(List<AbstractC1787214pt> list) {
        Object next;
        Object objPrevious;
        InterfaceC1792714qm interfaceC1792714qm;
        Iterator<AbstractC1787214pt> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof InterfaceC1792714qm) {
                break;
            }
        }
        InterfaceC1792714qm interfaceC1792714qm2 = next instanceof InterfaceC1792714qm ? (InterfaceC1792714qm) next : null;
        if (interfaceC1792714qm2 != null) {
            interfaceC1792714qm2.LJ(true);
        }
        ArrayList arrayList = (ArrayList) list;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (objPrevious instanceof InterfaceC1792714qm) {
                break;
            }
        }
        if ((objPrevious instanceof InterfaceC1792714qm) && (interfaceC1792714qm = (InterfaceC1792714qm) objPrevious) != null) {
            interfaceC1792714qm.LIZJ(true);
        }
        return list;
    }

    @Override // X.AbstractC1824314vs
    public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
        String strLJII;
        p8.LIZ.getClass();
        if (p8.LIZ()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0OYw r0 = LJJIFFI();
        if (r0 != null && r0.LJII()) {
            AIResourceService aIResourceServiceLJI = 0LVI.LJI();
            return (aIResourceServiceLJI == null || (strLJII = aIResourceServiceLJI.LJII(0LWK.LIZ, 2131826718, new Object[]{null})) == null) ? context.getString(2131848181) : strLJII;
        }
        0F7d.LIZIZ().getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("video_visibility_select");
        return (privacySettingsAgreementRecordLJI == null || privacySettingsAgreementRecordLJI.status != 1) ? charSequence : context.getString(2131848876);
    }

    @Override // X.AbstractC1824314vs
    public final boolean LJIL(int i, View view) {
        Context context = this.LLJJIJI.LIZ;
        0OYw r1 = LJJIFFI();
        if (r1 == null) {
            return false;
        }
        if (i == 3) {
            i = 4;
        }
        if (LJIILLIIL() != 0 || TextUtils.isEmpty(r1.LIZIZ()) || i == 0) {
            return false;
        }
        if (i == 1) {
            String strLJJIZ = LJJIZ(context, r1.LIZIZ());
            if (TextUtils.isEmpty(strLJJIZ)) {
                LJJJI(1, context, view, context.getString(2131836938));
                return true;
            }
            LJJJI(1, context, view, strLJJIZ);
            return true;
        }
        if (i != 2) {
            if (i == 4) {
                String strLIZIZ = r1.LIZIZ();
                String strK4 = !TextUtils.isEmpty(strLIZIZ) ? 00fM.k4(context.getString(2131853366), Arrays.copyOf(new Object[]{strLIZIZ}, 1)) : _UrlKt.FRAGMENT_ENCODE_SET;
                if (TextUtils.isEmpty(strK4)) {
                    LJJJI(4, context, view, context.getString(2131836938));
                    return true;
                }
                LJJJI(4, context, view, strK4);
                return true;
            }
            if (i != 5) {
                return false;
            }
        }
        LJJJI(i, context, view, LJJIZ(context, r1.LIZIZ()));
        return true;
    }

    @Override // X.AbstractC1824314vs
    public final void LJJ(int i, View view) {
        0OYw r1 = LJJIFFI();
        if (r1 == null || i == 3 || i != 1 || !r1.LJI()) {
            super.LJJ(i, view);
        } else {
            C1809414tT.LIZIZ(2131864535, view);
        }
    }

    @Override // X.AbstractC1824314vs
    public final void LJJI(int i, View view) {
        19Wi r1;
        VideoPublishEditModel videoPublishEditModel;
        IInnerCircleService iInnerCircleService;
        if (i == 3) {
            i = 4;
        }
        super.LJJI(i, view);
        if (i == 5 && ((iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) == null || iInnerCircleService.LJFF() == 0)) {
            C1842514yo.LIZ(view.getContext(), "video_edit_page", "settings_close_friends_choose");
        }
        InterfaceC1824414vt interfaceC1824414vt = this.LLJJJIL;
        0OYw r12 = interfaceC1824414vt != null ? interfaceC1824414vt.LIZJ() : null;
        if (!(r12 instanceof 19Wi) || (r1 = (19Wi) r12) == null || (videoPublishEditModel = r1.LIZ) == null) {
            return;
        }
        SubscriptionPublishPermissionViewModel subscriptionPublishPermissionViewModelLJJIJLIJ = LJJIJLIJ();
        int iLJIILLIIL = LJIILLIIL();
        String str = this.LLJJIJI.LIZLLL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        subscriptionPublishPermissionViewModelLJJIJLIJ.Ka3(iLJIILLIIL, videoPublishEditModel, str);
    }

    @Override // X.C1824114vq
    public final List LJJIIJ(int i, C1825114w0 c1825114w0) {
        0OYw r1;
        String strLIZLLL;
        int i2 = i == 3 ? 4 : i;
        boolean z = c1825114w0.LJIIJ;
        boolean zLIZLLL = 0F8H.LIZLLL();
        WeakHashMap weakHashMap = PublishPageFunctionViewTracker.LIZJ;
        weakHashMap.remove(c1825114w0);
        if (z && (strLIZLLL = 1Sdy.LIZLLL(i2, zLIZLLL)) != null) {
            weakHashMap.put(c1825114w0, strLIZLLL);
        }
        List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(c1825114w0);
        if (!this.LLJJL) {
            return listLJIILJJIL;
        }
        if ((i != 3 && i != 4) || (r1 = LJJIFFI()) == null || LJIILLIIL() != 4) {
            return listLJIILJJIL;
        }
        if (!r1.LJIILJJIL() && !r1.LJFF()) {
            return listLJIILJJIL;
        }
        Context context = this.LLJJIJI.LIZ;
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this, 472);
        String string = context.getString(2131831649);
        Object value = LJJIJLIJ().LLJJJJLIIL.getValue();
        Boolean bool = Boolean.TRUE;
        listLJIILJJIL.add(new C1844314z6(string, Intrinsics.LJI(value, bool) ? 2131100603 : 2131100605, awS550S0100000_29_I1, awS550S0100000_29_I1, Intrinsics.LJI(LJJIJLIJ().LLJJJJLIIL.getValue(), bool), new AwS519S0100000_29_I1(this, 996)));
        return listLJIILJJIL;
    }

    @Override // X.C1824114vq
    public final boolean LJJIIJZLJL(int i, boolean z) {
        int iLJIILLIIL = LJIILLIIL();
        if (i == 3) {
            i = 4;
        }
        return iLJIILLIIL == i;
    }

    @Override // X.C1824114vq
    public final boolean LJJIIZ(int i, boolean z) {
        0OYw r5 = LJJIFFI();
        if (r5 == null) {
            return z;
        }
        if (((i == 3 ? 4 : i) == 4 && 0Qtl.LIZ() && r5.LIZJ()) || r5.LJIIL()) {
            return false;
        }
        if (i != 3 && i == 1 && r5.LJI()) {
            return false;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007e  */
    @Override // X.C1824114vq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LJJIIZI(int r7) {
        /*
            r6 = this;
            boolean r0 = X.1Sdz.LIZ()
            r5 = 1
            r4 = 0
            if (r0 != 0) goto L1d
            rol.p8 r0 = rol.p8.LIZ
            r0.getClass()
            zu4.m r3 = zu4.m.LJIIIZ()
            r2 = 31744(0x7c00, float:4.4483E-41)
            r1 = 0
            java.lang.String r0 = "post_process_ui_optimize"
            int r0 = r3.LJIIJJI(r2, r1, r0, r5)
            if (r0 == r5) goto L1d
            return r4
        L1d:
            r2 = 3
            r1 = 4
            if (r7 == r2) goto L7e
            if (r7 == 0) goto L6c
            if (r7 == r5) goto L64
            r0 = 2
            if (r7 == r0) goto L5c
            if (r7 == r1) goto L7e
            r0 = 5
            if (r7 != r0) goto L34
            r0 = 2130774975(0x7f010bbf, float:1.715314E38)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L34:
            boolean r0 = X.1Sdz.LIZ()
            if (r0 == 0) goto L5b
            if (r4 == 0) goto L5b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "visibility."
            r1.append(r0)
            if (r7 != r2) goto L48
            r7 = 4
        L48:
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            int r0 = r4.intValue()
            int r0 = X.1Sdz.LIZIZ(r0, r1)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L5b:
            return r4
        L5c:
            r0 = 2130774630(0x7f010a66, float:1.715244E38)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L34
        L64:
            r0 = 2130774426(0x7f01099a, float:1.7152027E38)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L34
        L6c:
            boolean r0 = r6.LJJJIL(r7)
            if (r0 == 0) goto L7a
            r0 = 2130775232(0x7f010cc0, float:1.7153661E38)
        L75:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L34
        L7a:
            r0 = 2130773736(0x7f0106e8, float:1.7150627E38)
            goto L75
        L7e:
            r0 = 2130774670(0x7f010a8e, float:1.7152521E38)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1843114yu.LJJIIZI(int):java.lang.Integer");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00cc  */
    @Override // X.C1824114vq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LJJIJ(android.content.Context r18, java.lang.CharSequence r19, int r20) {
        /*
            r17 = this;
            r4 = r17
            X.14zC r1 = r4.LJJJ()
            r2 = r20
            r12 = r18
            if (r1 == 0) goto L1a
            boolean r0 = r4.LJJJIL(r2)
            if (r0 == 0) goto L1a
            r1.LIZIZ()
            java.lang.CharSequence r0 = r1.LIZLLL(r12)
            return r0
        L1a:
            r0 = 3
            r10 = 4
            if (r2 != r0) goto Ld2
            r7 = 4
        L1f:
            X.14qW r3 = r4.LLJJIJI
            X.0OYw r9 = r4.LJJIFFI()
            boolean r8 = r4.LLJJL
            boolean r11 = r4.LJJIL(r2)
            r6 = 0
            r5 = 1
            if (r9 == 0) goto Lcf
            boolean r0 = r9.LIZLLL()
            if (r0 != r5) goto Lcf
            r1 = 1
        L36:
            r0 = 5
            if (r7 != r0) goto L40
            java.lang.String r0 = "video_edit_page"
            android.text.SpannableStringBuilder r19 = X.C1842514yo.LIZIZ(r11, r12, r0)
        L3f:
            return r19
        L40:
            android.text.SpannableStringBuilder r4 = new android.text.SpannableStringBuilder
            r2 = 2
            if (r7 == 0) goto L9c
            if (r7 == r5) goto L92
            if (r7 == r2) goto L8a
            if (r7 != r10) goto Lcc
            boolean r0 = X.0dRO.LIZ()
            if (r0 == 0) goto Lcc
            if (r8 != 0) goto Lcc
            r0 = 2131842607(0x7f11562f, float:1.9318555E38)
            java.lang.String r0 = r12.getString(r0)
        L5a:
            r4.<init>(r0)
            int r0 = r4.length()
            if (r0 == 0) goto L3f
            if (r7 != r2) goto Ld5
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "pns_display_number_of_friends"
            int r0 = r2.LJIIJJI(r1, r6, r0, r6)
            if (r0 != r5) goto Ld5
            if (r9 == 0) goto L88
            java.lang.String r13 = r9.getCreationId()
        L79:
            java.lang.String r10 = r4.toString()
            java.lang.String r14 = r3.LIZLLL
            java.lang.String r15 = "publish"
            r16 = 1
            android.text.SpannableStringBuilder r19 = X.C1842514yo.LIZJ(r10, r11, r12, r13, r14, r15, r16)
            return r19
        L88:
            r13 = 0
            goto L79
        L8a:
            r0 = 2131830289(0x7f112611, float:1.9293571E38)
            java.lang.String r0 = r12.getString(r0)
            goto L5a
        L92:
            if (r1 == 0) goto Lcc
            r0 = 2131848932(0x7f116ee4, float:1.9331384E38)
            java.lang.String r0 = r12.getString(r0)
            goto L5a
        L9c:
            if (r1 == 0) goto La6
            r0 = 2131848880(0x7f116eb0, float:1.9331278E38)
            java.lang.String r0 = r12.getString(r0)
            goto L5a
        La6:
            boolean r0 = X.0F8H.LIZLLL()
            if (r0 == 0) goto Lb4
            r0 = 2131864095(0x7f11aa1f, float:1.9362138E38)
            java.lang.String r0 = r12.getString(r0)
            goto L5a
        Lb4:
            com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService r1 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJ()
            java.lang.String r0 = "visibility_everyone_subtitle"
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord r0 = r1.LJIJI(r0)
            if (r0 == 0) goto Lcc
            int r0 = r0.status
            if (r5 != r0) goto Lcc
            r0 = 2131848875(0x7f116eab, float:1.9331268E38)
            java.lang.String r0 = r12.getString(r0)
            goto L5a
        Lcc:
            java.lang.String r0 = ""
            goto L5a
        Lcf:
            r1 = 0
            goto L36
        Ld2:
            r7 = r2
            goto L1f
        Ld5:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1843114yu.LJJIJ(android.content.Context, java.lang.CharSequence, int):java.lang.CharSequence");
    }

    @Override // X.C1824114vq
    public final CharSequence LJJIJIIJI(Context context, CharSequence charSequence, int i) {
        int i2 = i == 3 ? 4 : i;
        C1791114qW c1791114qW = this.LLJJIJI;
        0OYw r11 = LJJIFFI();
        boolean zLJJIL = LJJIL(i);
        boolean z = r11 != null && r11.LIZLLL();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 4 ? i2 != 5 ? _UrlKt.FRAGMENT_ENCODE_SET : context.getString(2131838636) : context.getString(2131830767) : context.getString(2131830292) : z ? context.getString(2131840774) : context.getString(2131830294) : 0F8H.LIZLLL() ? context.getString(2131830291) : context.getString(2131830290));
        if (spannableStringBuilder.length() == 0) {
            return charSequence;
        }
        if (i2 == 2) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "pns_display_number_of_friends", false) == 2) {
                return C1842514yo.LIZLLL(context, spannableStringBuilder.toString(), r11 != null ? r11.getCreationId() : null, c1791114qW.LIZLLL, zLJJIL, "publish");
            }
        }
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJIJI = ComplianceServiceProvider.LJJ().LJIJI("video_visibility_select");
        if (!(privacySettingsAgreementRecordLJIJI != null && 1 == privacySettingsAgreementRecordLJIJI.status) && 0xw6.LIZ() && !z) {
            a.LIZ.getClass();
            if (i2 == a.LIZ()) {
                String string = context.getString(2131830766);
                spannableStringBuilder.append((CharSequence) "*");
                try {
                    spannableStringBuilder.setSpan(new C1842614yp(05Bb.LIZJ(04BV.LIZIZ(4))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) string);
                Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
                if (numLIZJ != null) {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), length, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused2) {
                    }
                }
                try {
                    spannableStringBuilder.setSpan(new 0BD5(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, false), 0, spannableStringBuilder.length(), 17);
                } catch (Throwable unused3) {
                }
            }
        }
        return spannableStringBuilder;
    }

    @Override // X.C1824114vq
    public final boolean LJJIJIIJIL(int i, boolean z) {
        0OYw r5 = LJJIFFI();
        if (r5 == null) {
            return z;
        }
        Context context = this.LLJJIJI.LIZ;
        int i2 = i == 3 ? 4 : i;
        if (i2 == 1) {
            return z;
        }
        if (i2 != 2) {
            if (i2 == 4) {
                if (!0dRO.LIZ()) {
                    if (C1843614yz.LIZIZ(context)) {
                        return false;
                    }
                    ICreativePageService iCreativePageService = (ICreativePageService) PluggableExtentionKt.pluggableSpi$default(ICreativePageService.class, false, false, false, 14, (Object) null);
                    if (iCreativePageService != null && iCreativePageService.isImageEditPage(04Ae.LIZ(context))) {
                        return false;
                    }
                }
                boolean zLIZLLL = r5.LIZLLL();
                if (0dRO.LIZ()) {
                    if (zLIZLLL || r5.LJIILIIL()) {
                        return false;
                    }
                } else if (C1843614yz.LIZIZ(context) || zLIZLLL) {
                    return false;
                }
                if (0dRO.LIZ()) {
                    if (!0Qtl.LIZ()) {
                        return false;
                    }
                } else if (0dRN.LIZ()) {
                    if (!0Qtl.LIZ() || r5.isTextMode() || r5.LJIIJ()) {
                        return false;
                    }
                } else if (!0Qtl.LIZ() || r5.isTextMode() || r5.LJFF() || r5.LJ() || r5.LJIIJ()) {
                    return false;
                }
            } else if (i2 == 5) {
                PrivacySettingsRestrictionOption privacySettingsRestrictionOptionLIZIZ = 0GD8.LIZIZ(LJIJJLI(), Integer.valueOf(i));
                if (!z || privacySettingsRestrictionOptionLIZIZ == null || privacySettingsRestrictionOptionLIZIZ.showType == 2 || !C1843614yz.LIZ(r5) || r5.LIZLLL()) {
                    return false;
                }
            }
        } else if (!z || r5.LIZLLL()) {
            return false;
        }
        return true;
    }

    @Override // X.C1824114vq
    public final C1823114vg LJJIJIL(C1791114qW c1791114qW) {
        int iLIZJ;
        C1823114vg c1823114vg = new C1823114vg();
        p8.LIZ.getClass();
        if (p8.LIZ()) {
            c1823114vg.LIZIZ = new C1813814uB(null, new C1814114uE(31), 0, 11);
            c1823114vg.LIZJ = new C1813814uB(null, new C1814114uE(61), 0, 11);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJL ? 8 : 16)));
            c1823114vg.LIZLLL = 2131100663;
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        }
        c1823114vg.LIZIZ = p8.LIZ() ? new C1813814uB(null, new C1814114uE(31), 0, 11) : null;
        c1823114vg.LJ = new C1814014uD(iLIZJ, iLIZJ);
        return c1823114vg;
    }

    public final SubscriptionPublishPermissionViewModel LJJIJLIJ() {
        return (SubscriptionPublishPermissionViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final boolean LJJIL(int i) {
        return 0PCA.LIZLLL(LJIJJLI()).LIZ && LJJIIZ(i, 0PCA.LJ(0GD8.LIZIZ(LJIJJLI(), Integer.valueOf(i))).LIZ);
    }

    public final C1844914zC LJJJ() {
        0OYw r0;
        C1844914zC c1844914zC;
        02LM r3 = 04Ae.LIZIZ(this.LLJJIJI.LIZ);
        C1844914zC c1844914zC2 = null;
        if (r3 == null || (r0 = LJJIFFI()) == null) {
            return null;
        }
        boolean zLIZ = C1843614yz.LIZ(r0);
        if (r0.LIZLLL() || ((zLIZ && this.LLJJL) || (c1844914zC2 = this.LLJLLIL) != null)) {
            return c1844914zC2;
        }
        if (this.LLJJL) {
            c1844914zC = new C1844914zC(r3, 2, null, 02y9.LJII(), new AwS519S0100000_29_I1(this, 997));
        } else {
            c1844914zC = new C1844914zC(r3, 1, null, 02y8.LJ(new Pair("story_type", zLIZ ? "story" : "post")), new AwS519S0100000_29_I1(this, 998));
        }
        this.LLJLLIL = c1844914zC;
        return c1844914zC;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(int r4, android.content.Context r5, android.view.View r6, java.lang.String r7) {
        /*
            r3 = this;
            if (r4 == 0) goto L3b
            r0 = 1
            if (r4 == r0) goto L37
            r0 = 2
            if (r4 == r0) goto L33
            r0 = 4
            if (r4 == r0) goto L2f
            r0 = 5
            if (r4 == r0) goto L33
            r0 = 2131840928(0x7f114fa0, float:1.931515E38)
        L11:
            X.12Vv r2 = new X.12Vv
            r2.<init>(r5)
            r2.LJFF(r0)
            r2.LJII(r7)
            kotlin.jvm.internal.AwS97S0201000_29_I1 r1 = new kotlin.jvm.internal.AwS97S0201000_29_I1
            r0 = 13
            r1.<init>(r3, r6, r4, r0)
            X.0cz3.LIZ(r2, r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r2)
            r0.LIZLLL()
            return
        L2f:
            r0 = 2131853367(0x7f118037, float:1.9340379E38)
            goto L11
        L33:
            r0 = 2131849022(0x7f116f3e, float:1.9331566E38)
            goto L11
        L37:
            r0 = 2131849023(0x7f116f3f, float:1.9331568E38)
            goto L11
        L3b:
            r0 = 2131849024(0x7f116f40, float:1.933157E38)
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1843114yu.LJJJI(int, android.content.Context, android.view.View, java.lang.String):void");
    }

    public final boolean LJJJIL(int i) {
        C1844914zC c1844914zCLJJJ;
        return (i == 3 ? 4 : i) == 0 && 0F8H.LIZLLL() && (c1844914zCLJJJ = LJJJ()) != null && c1844914zCLJJJ.LIZJ(LJJIL(i));
    }
}
