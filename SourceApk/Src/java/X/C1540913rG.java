package X;

import android.text.TextUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.comment.poll.CommentPollReportHelper;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13rG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1540913rG extends C02zD implements Function1<InterfaceC1540413rB, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 05Kr LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1540913rG(String str, String str2, n nVar, String str3, int i, String str4, Integer num, String str5, 05Kr r10, AwS409S0200000_37_I1 awS409S0200000_37_I1) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = nVar;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = str4;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = r10;
        this.LLJJL = awS409S0200000_37_I1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InterfaceC1540413rB interfaceC1540413rB) {
        InterfaceC1540413rB interfaceC1540413rB2 = interfaceC1540413rB;
        interfaceC1540413rB2.LJI("comment_poll");
        interfaceC1540413rB2.LJIIL(this.LL);
        String str = this.LLJJIJI;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        interfaceC1540413rB2.LJIIJJI(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = this.LLJJIJIL;
        int i = this.LLJJJ;
        String str3 = this.LLJJJIL;
        Integer num = this.LLJJJJ;
        String str4 = this.LLJJJJJIL;
        if (str2 != null) {
            linkedHashMap.put("video_owner_id", str2);
        }
        linkedHashMap.put("half_screen_height", String.valueOf(i));
        if (str3 != null) {
            linkedHashMap.put("cmt_poll_id", str3);
        }
        if (num != null) {
            linkedHashMap.put("is_cmt_poll_card_show", String.valueOf(num.intValue()));
        }
        if (str4 != null) {
            linkedHashMap.put("cmt_poll_card_show_option", str4);
        }
        interfaceC1540413rB2.LJIILIIL(linkedHashMap);
        interfaceC1540413rB2.setExtra(02y9.LJIILJJIL(new Pair[]{new Pair("extra", C03PN.LIZJ(this.LLJJIJIIJIL))}));
        final String str5 = this.LL;
        final 05Kr r0 = this.LLJJJJLIIL;
        interfaceC1540413rB2.LJIIIZ(new C13RO() { // from class: X.13RN
            @Override // X.C13RO
            public final void LIZ(String str6, Map<String, ? extends Object> map) {
                String str7 = str5;
                if (TextUtils.equals("commentReportSuccess", str6)) {
                    if (Intrinsics.LJI(str7, map != null ? map.get("object_id") : null)) {
                        r0.element = true;
                    }
                }
            }
        });
        interfaceC1540413rB2.LIZLLL(new CommentPollReportHelper.report.1.3(this.LLJJJJLIIL, this.LLJJL));
        return Unit.LIZ;
    }
}
