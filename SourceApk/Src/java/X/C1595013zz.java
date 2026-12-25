package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1595013zz extends C054703Js implements Function1<String, Unit> {
    public C1595013zz(1ZLr r8) {
        super(1, r8, 1ZLr.class, "onClickWatchVideo", "onClickWatchVideo(Ljava/lang/String;)V", 0);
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
        C047M.LJIIZILJ("tns_mask_layer_click_watch", 02y9.LJIIJJI(pairArr));
        ComplianceServiceProvider.LJII().LJJIJIL(2, (Function0) null);
        r4.LJ.invoke();
        return Unit.LIZ;
    }
}
