package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1400, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class AnonymousClass1400 extends C054703Js implements Function1<String, Unit> {
    public AnonymousClass1400(1ZLr r8) {
        super(1, r8, 1ZLr.class, "onClickSkipAll", "onClickSkipAll(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        1ZLr r4 = (1ZLr) this.receiver;
        r4.getClass();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("scenario", "photosensitive");
        String aid = r4.LIZIZ.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("group_id", aid);
        C047M.LJIIZILJ("tns_mask_layer_click_skip", 02y9.LJIIJJI(pairArr));
        ComplianceServiceProvider.LJII().LJJIJIL(1, (Function0) null);
        r4.LJFF.invoke();
        return Unit.LIZ;
    }
}
