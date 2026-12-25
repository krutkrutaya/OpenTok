package X;

import Y.AfS125S0100000_16_I1;
import Y.AfS30S1200000_16_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1745614jB extends C02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ MutableLiveData<Integer> LLJJIJI;
    public final /* synthetic */ MutableLiveData<Integer> LLJJIJIIJIL;
    public final /* synthetic */ MutableLiveData<Integer> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;
    public final /* synthetic */ C03KJ<TuxSheet> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1745614jB(String str, MutableLiveData<Integer> mutableLiveData, MutableLiveData<Integer> mutableLiveData2, MutableLiveData<Integer> mutableLiveData3, String str2, 02LM r7, C03KJ<TuxSheet> c03kj) {
        super(1);
        this.LL = str;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = mutableLiveData2;
        this.LLJJIJIL = mutableLiveData3;
        this.LLJJJ = str2;
        this.LLJJJIL = r7;
        this.LLJJJJ = c03kj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ita r8) {
        Integer num;
        Integer num2;
        Integer num3;
        r8.LIZIZ = false;
        0B2S.LIZIZ.onEventV3("click_inbox_popup", 02y9.LJIIJJI(new Pair[]{new Pair("action", "0"), new Pair("enter_from", this.LL)}));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        MutableLiveData<Integer> mutableLiveData = this.LLJJIJI;
        if (mutableLiveData != null && (num3 = (Integer) mutableLiveData.getValue()) != null) {
            linkedHashMap.put("dm_setting_friends", Integer.valueOf(num3.intValue()));
        }
        MutableLiveData<Integer> mutableLiveData2 = this.LLJJIJIIJIL;
        if (mutableLiveData2 != null && (num2 = (Integer) mutableLiveData2.getValue()) != null) {
            linkedHashMap.put("dm_setting_potential_connection", Integer.valueOf(num2.intValue()));
        }
        MutableLiveData<Integer> mutableLiveData3 = this.LLJJIJIL;
        if (mutableLiveData3 != null && (num = (Integer) mutableLiveData3.getValue()) != null) {
            linkedHashMap.put("dm_setting_others", Integer.valueOf(num.intValue()));
        }
        if (true ^ linkedHashMap.isEmpty()) {
            String str = this.LLJJJ;
            02LM r5 = this.LLJJJIL;
            C03KJ<TuxSheet> c03kj = this.LLJJJJ;
            0F6W.LIZLLL().getClass();
            C1819014v1.LIZJ(linkedHashMap).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS30S1200000_16_I1(c03kj, str, r5, 0), new AfS125S0100000_16_I1(c03kj, 40));
        }
        return Unit.LIZ;
    }
}
