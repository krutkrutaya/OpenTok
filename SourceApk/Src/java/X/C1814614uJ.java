package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.PrivacyUserSettingDataViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okio.Utf8;
import org.json.JSONException;

/* renamed from: X.14uJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1814614uJ extends 0ObW {
    public final C1791114qW LLJJJJ;
    public final C1814714uK LLJJJJJIL;
    public final C1811014tj LLJJJJLIIL;
    public final ViewModelStoreOwner LLJJL;
    public final LifecycleOwner LLJJLIIIJLLLLLLLZ;

    public C1814614uJ(C1791114qW c1791114qW, C1814714uK c1814714uK) {
        PrivacyUserSettingDataViewModel privacyUserSettingDataViewModelLIZ;
        MutableLiveData<Integer> mutableLiveData;
        super(c1814714uK, c1791114qW);
        this.LLJJJJ = c1791114qW;
        this.LLJJJJJIL = c1814714uK;
        this.LLJJJJLIIL = new C1811014tj(c1814714uK.LIZ, "Disclosure");
        ViewModelStoreOwner viewModelStoreOwner = c1791114qW.LIZIZ;
        this.LLJJL = viewModelStoreOwner;
        this.LLJJLIIIJLLLLLLLZ = c1791114qW.LIZJ;
        String str = c1814714uK.LJIIJ;
        if (str == null || (privacyUserSettingDataViewModelLIZ = C1796314rM.LIZ(viewModelStoreOwner, str)) == null || (mutableLiveData = privacyUserSettingDataViewModelLIZ.LLJJIJIIJIL) == null) {
            return;
        }
        mutableLiveData.observe(this.LLJJLIIIJLLLLLLLZ, new AObserverS195S0100000_29_I1(this, 54));
    }

    public final /* bridge */ /* synthetic */ CharSequence LIZIZ(Context context, CharSequence charSequence) {
        return null;
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        ArrayList arrayList = new ArrayList();
        0f7s r0 = 0PCA.LIZLLL(LJIJI());
        boolean z = r0.LIZ;
        if (!this.LLJJJJJIL.LJII.invoke(Boolean.valueOf(r0.LIZIZ)).booleanValue()) {
            return arrayList;
        }
        C1814714uK c1814714uK = this.LLJJJJJIL;
        Integer num = c1814714uK.LIZLLL;
        CharSequence charSequenceLJII = LJII(c1814714uK.LJ, context);
        C1796514rO c1796514rO = this.LLJJJJJIL.LJFF;
        CharSequence charSequenceLJII2 = c1796514rO != null ? LJII(c1796514rO, context) : null;
        C1796614rP c1796614rP = this.LLJJJJJIL.LJIIIZ;
        CharSequence charSequenceLJII3 = c1796614rP != null ? LJII(c1796614rP, context) : null;
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this, 404);
        AwS550S0100000_29_I1 awS550S0100000_29_I12 = new AwS550S0100000_29_I1(this, 405);
        boolean z2 = this.LLJJJJJIL.LJI.invoke(Boolean.valueOf(z)).booleanValue() && !LJIL();
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 922);
        this.LLJJJJJIL.getClass();
        C1847514zc c1847514zc = new C1847514zc(num, charSequenceLJII, charSequenceLJII2, charSequenceLJII3, awS550S0100000_29_I1, awS550S0100000_29_I12, z2, false, false, false, false, awS519S0100000_29_I1, Utf8.MASK_2BYTES);
        this.LLJJJJLIIL.LIZJ = Boolean.valueOf(c1847514zc.LJIIIIZZ);
        arrayList.add(c1847514zc);
        return arrayList;
    }

    public final String LJIJ(Context context) {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.02zD, kotlin.jvm.functions.Function1] */
    public final void LJIJJLI(int i, View view) throws JSONException, C1790814qT {
        String str = this.LLJJJJJIL.LJIIL;
        if (str != null) {
            TPSCRenderManager tPSCRenderManager = TPSCRenderManager.LIZ;
            Context context = view.getContext();
            ?? r0 = this.LLJJJJJIL.LJIILIIL;
            Bundle bundle = r0 != 0 ? (Bundle) r0.invoke(this) : null;
            tPSCRenderManager.getClass();
            TPSCRenderManager.LJFF(context, str, bundle);
        }
        super.LJIJJLI(i, view);
    }

    public final boolean LJIL() {
        List list;
        if (!this.LLJJJJJIL.LJIILJJIL || (list = LJIJI().values) == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((PrivacySettingsRestrictionOption) it.next()).showType == 0) {
                return false;
            }
        }
        return true;
    }
}
