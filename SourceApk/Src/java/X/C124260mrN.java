package X;

import com.ss.android.ugc.aweme.music.dsp.dm.repo.Dsp2ttDmRepoOperator;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124260mrN implements 06ZR<Dsp2ttDmRepoOperator> {
    public static final C02zH<0APH<MusicDetail>> LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(589));

    public final 070r getOperator() {
        return new Dsp2ttDmRepoOperator() { // from class: X.0mrP
            @Override // com.ss.android.ugc.aweme.music.dsp.dm.repo.Dsp2ttDmRepoOperator
            public final InterfaceC136503gM<0CXQ<C124290mrQ>> getMusicDetail(String str) {
                0Bpe r2 = 0BpP.LIZ().LIZIZ(new C124300mrR(str));
                0APD value = C124260mrN.LL.getValue();
                AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(57);
                AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(572);
                Intrinsics.LJI(MusicDetail.class, C124290mrQ.class);
                r2.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C124290mrQ.class, MusicDetail.class)));
                0BqB.LIZIZ(r2, 0M54.NetWhenCacheMiss);
                return r2.LIZIZ();
            }
        };
    }

    public final void release() {
    }
}
