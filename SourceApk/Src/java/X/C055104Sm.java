package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C055104Sm implements IFriendsFeedService {
    public static final C055104Sm LIZIZ = new C055104Sm();
    public final /* synthetic */ IFriendsFeedService LIZ = (IFriendsFeedService) ServiceManager.get().getService(IFriendsFeedService.class);

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean A2(Fragment fragment) {
        return this.LIZ.A2(fragment);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void B2(String str, String str2) {
        this.LIZ.B2(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean C2() {
        return this.LIZ.C2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final String D2(02LM r2, String str, String str2) {
        return this.LIZ.D2(r2, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean E2() {
        return this.LIZ.E2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void F2(String str) {
        this.LIZ.F2(str);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final int G2() {
        return this.LIZ.G2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final String H2(Aweme aweme, Activity activity) {
        return this.LIZ.H2(aweme, activity);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean I2() {
        return this.LIZ.I2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void J2(0BSI r2, String str, boolean z) {
        this.LIZ.J2(r2, str, z);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void K2(Context context) {
        this.LIZ.K2(context);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void L2(boolean z) {
        this.LIZ.L2(z);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final C0B0Z LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void M2() {
        this.LIZ.M2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final long N2() {
        return this.LIZ.N2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void O2() {
        this.LIZ.O2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean P2(06gM r2) {
        return this.LIZ.P2(r2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void Q(boolean z) {
        this.LIZ.Q(z);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final Object Q2(View view, Fragment fragment) {
        return this.LIZ.Q2(view, fragment);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void R() {
        this.LIZ.R();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void R2() {
        this.LIZ.R2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean S2() {
        return this.LIZ.S2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void T2(boolean z) {
        this.LIZ.T2(z);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void U2(Fragment fragment, String str) {
        this.LIZ.U2(fragment, str);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void V2() {
        this.LIZ.V2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final Boolean W2(String str, 0BSI r3) {
        return this.LIZ.W2(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final C04RV X2() {
        return this.LIZ.X2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void Y2(FriendsTabTopExperiment.FriendsTabTopConfig friendsTabTopConfig, Integer num) {
        this.LIZ.Y2(friendsTabTopConfig, num);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean Z2() {
        return this.LIZ.Z2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final IInterceptor a3() {
        return this.LIZ.a3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean b3() {
        return this.LIZ.b3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean c3() {
        return this.LIZ.c3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final View d3(Context context) {
        return this.LIZ.d3(context);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean e3() {
        return this.LIZ.e3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void f3(User user, Fragment fragment, Activity activity, 0m5l r13, 0m53 r14, 0BSI r15, View view, Function1<? super Boolean, Unit> function1) {
        this.LIZ.f3(user, fragment, activity, r13, r14, r15, view, function1);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean g2() {
        return this.LIZ.g2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean g3() {
        return this.LIZ.g3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean h2() {
        return this.LIZ.h2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final Aweme h3(Fragment fragment) {
        return this.LIZ.h3(fragment);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final String i2() {
        return this.LIZ.i2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final int i3() {
        return this.LIZ.i3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean j2() {
        return this.LIZ.j2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final int j3() {
        return this.LIZ.j3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void k2(String str, String str2) {
        this.LIZ.k2(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean k3() {
        return this.LIZ.k3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final String l2() {
        return this.LIZ.l2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void l3(0Ceg r2) {
        this.LIZ.l3(r2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void m2(User user, Fragment fragment, Activity activity, 0m5l r12, 0BSI r13, View view, Function1<? super Boolean, Unit> function1) {
        this.LIZ.m2(user, fragment, activity, r12, r13, view, function1);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void m3(Context context) {
        this.LIZ.m3(context);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> n2() {
        return this.LIZ.n2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void n3() {
        this.LIZ.n3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void o2(long j) {
        this.LIZ.o2(j);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final Aweme o3() {
        return this.LIZ.o3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void onAwemeRead(int i, Aweme aweme, String str) {
        boolean zPush = MethodIDManager.push(71698);
        this.LIZ.onAwemeRead(i, aweme, str);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void p2(List<String> list, boolean z, 0U7w r4) {
        this.LIZ.p2(list, z, r4);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void p3(int i) {
        this.LIZ.p3(i);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void q2(int i) {
        this.LIZ.q2(i);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void q3(boolean z) {
        this.LIZ.q3(z);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void r2() {
        this.LIZ.r2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void r3(int i) {
        this.LIZ.r3(i);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void s2() {
        this.LIZ.s2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void s3(Context context, Fragment fragment, User user, 0m5l r11, 0m5R r12, 0m5O r13) {
        this.LIZ.s3(context, fragment, user, r11, r12, r13);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean shouldShowFriendsTab() {
        return this.LIZ.shouldShowFriendsTab();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void t2(02LM r2) {
        this.LIZ.t2(r2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void t3() {
        this.LIZ.t3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean u2() {
        return this.LIZ.u2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void u3(String str, String str2, String str3) {
        this.LIZ.u3(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void v2(String str, ArrayList arrayList) {
        this.LIZ.v2(str, arrayList);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void v3(02LM r2) {
        this.LIZ.v3(r2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void w2(boolean z) {
        this.LIZ.w2(z);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean w3() {
        return this.LIZ.w3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean x0() {
        return this.LIZ.x0();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean x2(boolean z) {
        return this.LIZ.x2(z);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void x3() {
        this.LIZ.x3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void y2() {
        this.LIZ.y2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void y3(String str, String str2, String str3) {
        this.LIZ.y3(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void z2(0Ceg r2) {
        this.LIZ.z2(r2);
    }
}
