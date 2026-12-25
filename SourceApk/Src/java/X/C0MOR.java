package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedMenuAssem;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.VibeFeedUser;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mOR extends C054703Js implements Function1<Boolean, Unit> {
    public C0mOR(VibeFeedMenuAssem vibeFeedMenuAssem) {
        super(1, vibeFeedMenuAssem, VibeFeedMenuAssem.class, "onTurnOffVibeFeed", "onTurnOffVibeFeed(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        String str;
        String str2;
        02yh arrayList;
        String str3;
        String str4;
        C0mO0 c0mO0;
        boolean zBooleanValue = bool.booleanValue();
        VibeFeedMenuAssem vibeFeedMenuAssem = (VibeFeedMenuAssem) this.receiver;
        vibeFeedMenuAssem.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTurnOffVibeFeed: closeSuccess ");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        AnonymousClass0372 anonymousClass0372 = vibeFeedMenuAssem.LLJJJ;
        if (anonymousClass0372 != null) {
            anonymousClass0372.dismiss();
            061P.LJ(anonymousClass0372);
        }
        if (zBooleanValue) {
            String strLIZ = C110650mPc.LIZ();
            C110250mNo c110250mNoTs = vibeFeedMenuAssem.Ts();
            boolean z = (c110250mNoTs == null || (c0mO0 = c110250mNoTs.LL) == null || !c0mO0.isGroup()) ? false : true;
            String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z) {
                List<VibeFeedUser> list = ((C110400mOd) vibeFeedMenuAssem.LLJJIJIL.LIZ().getState()).LLJJLIIIJLLLLLLLZ;
                if (list != null) {
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!Intrinsics.LJI(((VibeFeedUser) obj).userId, strLIZ)) {
                            arrayList.add(obj);
                        }
                    }
                } else {
                    arrayList = C03FD.INSTANCE;
                }
                if (arrayList.size() >= 2) {
                    C0mQE c0mQE = C0mQE.LIZIZ;
                    C110250mNo c110250mNoTs2 = vibeFeedMenuAssem.Ts();
                    if (c110250mNoTs2 == null || (str4 = c110250mNoTs2.LLJJIJIL) == null) {
                        str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    EnumC110680mPf enumC110680mPf = EnumC110680mPf.ACCEPTING;
                    c0mQE.getClass();
                    C0mQE.LJ(enumC110680mPf, str4);
                } else {
                    C0mQE c0mQE2 = C0mQE.LIZIZ;
                    C110250mNo c110250mNoTs3 = vibeFeedMenuAssem.Ts();
                    if (c110250mNoTs3 == null || (str3 = c110250mNoTs3.LLJJIJIL) == null) {
                        str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    EnumC110680mPf enumC110680mPf2 = EnumC110680mPf.CLOSED;
                    c0mQE2.getClass();
                    C0mQE.LJ(enumC110680mPf2, str3);
                }
            } else {
                C0mQE c0mQE3 = C0mQE.LIZIZ;
                C110250mNo c110250mNoTs4 = vibeFeedMenuAssem.Ts();
                if (c110250mNoTs4 == null || (str = c110250mNoTs4.LLJJIJIL) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                EnumC110680mPf enumC110680mPf3 = EnumC110680mPf.CLOSED;
                c0mQE3.getClass();
                C0mQE.LJ(enumC110680mPf3, str);
            }
            C0mNM c0mNMLIZ = C110450mOi.LIZ();
            C110250mNo c110250mNoTs5 = vibeFeedMenuAssem.Ts();
            if (c110250mNoTs5 != null && (str2 = c110250mNoTs5.LLJJIJIL) != null) {
                str5 = str2;
            }
            c0mNMLIZ.LJFF(str5, "turn off");
            Fragment fragmentLJI = 04tK.LJI(vibeFeedMenuAssem);
            if (fragmentLJI != null) {
                IDetailBaseAbility iDetailBaseAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IFeedFragmentAbility.class, (String) null);
                IDetailBaseAbility iDetailBaseAbility = iDetailBaseAbilityLIZ instanceof IDetailPageAbility ? iDetailBaseAbilityLIZ : null;
                if (iDetailBaseAbility != null) {
                    iDetailBaseAbility.dE(-1, "vibe_turn_off");
                }
            }
        }
        return Unit.LIZ;
    }
}
