package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM$interceptShareChannelClick$1", f = "FriendsEmptyPageMainSectionVM.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0faI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150140faI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0QGn LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ FriendsEmptyPageMainSectionVM LLJJJJ;
    public final /* synthetic */ 0QGn LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Context LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150140faI(FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM, 0QGn r3, String str, String str2, Context context, 03z4<? super C150140faI> r7) {
        super(2, r7);
        this.LLJJJJ = friendsEmptyPageMainSectionVM;
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C150140faI(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        0QGn r9;
        String str;
        String str2;
        Context context;
        String uid;
        User curUser;
        Object objLJI = obj;
        02xm.LIZ("FriendsEmptyPageMainSectionVM@1270.interceptShareChannelClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = this.LLJJJJ;
            String strKey = this.LLJJJJJIL.key();
            friendsEmptyPageMainSectionVM.getClass();
            User curUser2 = 03j7.LJFF().getCurUser();
            string = "https://m.tiktok.com/invitef/download";
            if (03T3.LJ("https://m.tiktok.com/invitef/download")) {
                string = " ";
            } else {
                if (03T3.LJ(strKey)) {
                    strKey = "0";
                }
                try {
                    string = UriProtector.parse("https://m.tiktok.com/invitef/download").buildUpon().appendQueryParameter("user_id", 03LC.LJI(curUser2)).appendQueryParameter("enter_from", "homepage_friends").appendQueryParameter("invitemode", "invitevia").appendQueryParameter("invitesystem", "0").appendQueryParameter("platform", strKey).appendQueryParameter("copytype", "0").build().toString();
                } catch (Exception unused) {
                }
            }
            06DR.LIZIZ.LJJIJIL(2, this.LLJJJJJIL.key(), "others_video_share_list");
            if (string != null) {
                FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM2 = this.LLJJJJ;
                r9 = this.LLJJJJJIL;
                str = this.LLJJJJLIIL;
                str2 = this.LLJJL;
                context = this.LLJJLIIIJLLLLLLLZ;
                this.LL = r9;
                this.LLJJIJI = str;
                this.LLJJIJIIJIL = str2;
                this.LLJJIJIL = context;
                this.LLJJJ = string;
                this.LLJJJIL = 1;
                friendsEmptyPageMainSectionVM2.getClass();
                objLJI = 040A.LJI(this, 03M1.LIZJ, new C0eCG(string, null));
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.interceptShareChannelClick$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.interceptShareChannelClick$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        string = (String) this.LLJJJ;
        context = (Context) this.LLJJIJIL;
        str2 = (String) this.LLJJIJIIJIL;
        str = (String) this.LLJJIJI;
        r9 = this.LL;
        042g.LIZIZ(objLJI);
        String str3 = (String) objLJI;
        if (Intrinsics.LJI(r9.key(), "email")) {
            r9.LJJJJL(new 1551(str3, str, str2), context, (1MuF) null);
        } else {
            r9.LJJJJL(new 1551(str3, str2, 4), context, (1MuF) null);
        }
        063X r7 = new 063X();
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUser = r0.getCurUser()) == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        063z r3 = 063x.LIZ;
        r7.LJI("from_user_id", uid, r3);
        r7.LJI("platform", r9.key(), r3);
        r7.LJI("enter_from", "homepage_friends", r3);
        r7.LJI("enter_method", "empty_page", r3);
        r7.LJI("url", string, r3);
        047M.LJIIZILJ("invite_via", r7.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.interceptShareChannelClick$1");
        return unit2;
    }
}
