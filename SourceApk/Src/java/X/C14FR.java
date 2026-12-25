package X;

import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14FR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FR<T> implements 0NSQ {
    public final /* synthetic */ boolean LIZ = false;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Map<String, String> LIZJ;

    public C14FR(String str, Map map) {
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final void LIZ(final 1SQF r5) {
        AbstractC4589089h<09gS> abstractC4589089h = new AbstractC4589089h<09gS>() { // from class: X.14FQ
            @Override // X.AbstractC4589089h
            public final void onResponse(09b4 r9) {
                09gS r92 = (09gS) r9;
                if (((09b4) r92).LIZIZ) {
                    r5.onSuccess(r92);
                    return;
                }
                if (((AccountIncreasePasskeyUsageExperiment.AccountIncreasePasskeyUsageExperimentModel) AccountIncreasePasskeyUsageExperiment.LIZIZ.getValue()).enableParallelAPICalls) {
                    r5.tryOnError(new C16164148f(((09b4) r92).LJFF, null, EnumC1635414Fn.NONE, C14IH.NONE, r92.LJIILLIIL, _UrlKt.FRAGMENT_ENCODE_SET));
                } else {
                    r5.onError(new C16164148f(((09b4) r92).LJFF, null, EnumC1635414Fn.NONE, C14IH.NONE, r92.LJIILLIIL, _UrlKt.FRAGMENT_ENCODE_SET));
                }
            }
        };
        if (this.LIZ) {
            ((C468308Cx) C468308Cx.LIZLLL()).LIZIZ(this.LIZIZ, this.LIZJ, abstractC4589089h);
        } else {
            ((C468308Cx) C468308Cx.LIZLLL()).LIZ(this.LIZIZ, this.LIZJ, abstractC4589089h);
        }
    }
}
