package X;

import Y.AObserverS195S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.tiktok.pns.privacy.setting.prompt.removeoff.RemoveOffViewModel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14rH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1795814rH implements InterfaceC1797514rY {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C1795814rH(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    @Override // X.InterfaceC1797514rY
    public final 0MLI LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
        if (!(abstractC1812614tz instanceof C1795914rI)) {
            return null;
        }
        final C1795914rI c1795914rI = (C1795914rI) abstractC1812614tz;
        final boolean z = this.LIZ;
        final boolean z2 = this.LIZIZ;
        return new 0MLL(c1791114qW, c1795914rI, z, z2) { // from class: X.14rG
            public final C1795914rI LLJLIL;
            public final boolean LLJLILLLLZIIL;
            public final boolean LLJLL;
            public final MutableLiveData<Integer> LLJLLIL;

            {
                super(c1791114qW, c1795914rI);
                this.LLJLIL = c1795914rI;
                this.LLJLILLLLZIIL = z;
                this.LLJLL = z2;
                RemoveOffViewModel removeOffViewModel = new ViewModelProvider(c1791114qW.LIZIZ).get(RemoveOffViewModel.class);
                String str = c1795914rI.LIZ;
                if (Intrinsics.LJI(str, "account_remove_off_comment_options")) {
                    this.LLJLLIL = removeOffViewModel.LL;
                } else if (Intrinsics.LJI(str, "account_remove_off_content_reuse_options")) {
                    this.LLJLLIL = removeOffViewModel.LLJJIJI;
                }
            }

            public final void LJIIIIZZ() {
                MutableLiveData<Integer> mutableLiveData = this.LLJLLIL;
                if (mutableLiveData != null) {
                    mutableLiveData.observe(((0MLL) this).LLJJJJLIIL.LIZJ, new AObserverS195S0100000_29_I1(this, 90));
                }
            }

            public final void LJIIIZ() {
            }

            public final boolean LJJIII(int i, boolean z3) {
                Integer num;
                MutableLiveData<Integer> mutableLiveData = this.LLJLLIL;
                return (mutableLiveData == null || (num = (Integer) mutableLiveData.getValue()) == null || num.intValue() != i) ? false : true;
            }

            public final void LJJIJL(int i, View view) {
                String str;
                Integer numValueOf;
                Integer numValueOf2;
                String string;
                String str2 = this.LLJLIL.LIZ;
                boolean zLJI = Intrinsics.LJI(str2, "account_remove_off_comment_options");
                String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (zLJI) {
                    numValueOf = Integer.valueOf(i);
                    str = "click_comment";
                    numValueOf2 = null;
                } else if (Intrinsics.LJI(str2, "account_remove_off_content_reuse_options")) {
                    numValueOf2 = Integer.valueOf(i);
                    str = "click_reuse";
                    numValueOf = null;
                } else {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                    numValueOf = null;
                    numValueOf2 = null;
                }
                Bundle bundle = ((0MLL) this).LLJJJJLIIL.LJ;
                if (bundle != null && (string = bundle.getString("enter_from")) != null) {
                    str3 = string;
                }
                C1747414jT.LIZJ(str3, str, numValueOf, numValueOf2, true, this.LLJLILLLLZIIL, this.LLJLL);
                MutableLiveData<Integer> mutableLiveData = this.LLJLLIL;
                if (mutableLiveData != null) {
                    mutableLiveData.postValue(Integer.valueOf(i));
                }
            }
        };
    }
}
