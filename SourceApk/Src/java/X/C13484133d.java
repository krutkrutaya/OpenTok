package X;

import Y.AkS338S0200000_29_I1;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.model.ContentPbResponse;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.request.IMetaServiceApi;
import h3s.a;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.minis.jsb.impl.MinisShareToUserMethodIDL$handle$2", f = "MinisShareToUserMethodIDL.kt", l = {HttpStatusCodesKt.HTTP_PROCESSING}, m = "invokeSuspend")
/* renamed from: X.133d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13484133d extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C133Z LLJJIJIIJIL;
    public final /* synthetic */ C133Y LLJJIJIL;
    public final /* synthetic */ C13485133e LLJJJ;
    public final /* synthetic */ C03KJ<String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ CompletionBlock<C133W> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13484133d(C133Z c133z, C133Y c133y, C13485133e c13485133e, C03KJ<String> c03kj, String str, CompletionBlock<C133W> completionBlock, InterfaceC252503z4<? super C13484133d> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c133z;
        this.LLJJIJIL = c133y;
        this.LLJJJ = c13485133e;
        this.LLJJJIL = c03kj;
        this.LLJJJJ = str;
        this.LLJJJJJIL = completionBlock;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13484133d(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strLJIIIZ;
        String str;
        Context context;
        Object objLIZ = obj;
        02xm.LIZ("MinisShareToUserMethodIDL@a83.handle$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZ);
            IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
            if (iMinisApiService != null) {
                String clientKey = this.LLJJIJIIJIL.getClientKey();
                if (clientKey == null) {
                    clientKey = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                strLJIIIZ = iMinisApiService.LJIIIZ(clientKey, this.LLJJIJIIJIL.getOpenid());
                if (strLJIIIZ != null) {
                    C133Y c133y = this.LLJJIJIL;
                    C13485133e c13485133e = this.LLJJJ;
                    String str3 = c13485133e.LIZLLL;
                    String str4 = c13485133e.LIZ;
                    String str5 = c13485133e.LIZIZ;
                    String str6 = this.LLJJJIL.element;
                    String str7 = c13485133e.LIZJ;
                    String str8 = this.LLJJJJ;
                    Integer num = c13485133e.LJFF;
                    String path = this.LLJJIJIIJIL.getPath();
                    c133y.getClass();
                    C03KJ c03kj = new C03KJ();
                    c03kj.element = new NetworkResponse(null, -1, false, null, false, null, null);
                    LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("minisID", str3), new Pair("collectionID", str7 != null ? str6 : null), new Pair("minisType", C13HP.LIZ(str3) ? "mini_game" : "short_drama")});
                    IMetaServiceApi iMetaServiceApi = (IMetaServiceApi) c133y.LLJJIJIL.getValue();
                    04Ua.LIZ.getClass();
                    0HTa r1 = 06pK.LJIJJLI(iMetaServiceApi.getContentPbForDMShare(str3, str4, str5, str6, str7, str8, 04Ua.LJI(linkedHashMapLJIIJ), str7 == null ? 0 : 1, num != null ? num.intValue() : 0, path)).LJIJ(new AkS338S0200000_29_I1(c133y, c03kj, 17)).LJJII(0guE.LL);
                    this.LL = strLJIIIZ;
                    this.LLJJIJI = 1;
                    objLIZ = 0G8V.LIZ(r1, this);
                    if (objLIZ == objLJFF) {
                        02xm.LIZIZ("MinisShareToUserMethodIDL@a83.handle$2");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisShareToUserMethodIDL@a83.handle$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        strLJIIIZ = (String) this.LL;
        C2641042g.LIZIZ(objLIZ);
        ContentPbResponse contentPbResponse = (ContentPbResponse) ((NetworkResponse) objLIZ).data;
        if (contentPbResponse == null || (str = contentPbResponse.contentPb) == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MinisShareToUserMethodIDL@a83.handle$2");
            return unit2;
        }
        String str9 = contentPbResponse.scene;
        if (str9 != null) {
            str2 = str9;
        }
        if (strLJIIIZ == null || strLJIIIZ.length() == 0 || str.length() == 0) {
            0JqH.LIZ(this.LLJJJJJIL, 0, "get msg error", (XBaseResultModel) null, 4);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MinisShareToUserMethodIDL@a83.handle$2");
            return unit3;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "game_page", bundle);
        00fM.LJJIL("enter_method", "minis_game_share", bundle);
        00fM.LJJIL("panel_source", "card_panel", bundle);
        00fM.LJJIL("content_type", "minis", bundle);
        00fM.LJJIL("minis_content_type", "game", bundle);
        0CeB r0 = ((0B1w) this.LLJJIJIL).IBridgeSdkContext;
        if (r0 != null && (context = r0.getContext()) != null) {
            C133Y c133y2 = this.LLJJIJIL;
            CompletionBlock<C133W> completionBlock = this.LLJJJJJIL;
            IInternalShareApi.LIZ.getClass();
            C086T.LIZ().LIZIZ().LIZIZ(strLJIIIZ, context, str, str2, bundle, new AwS370S0200000_29_I1(c133y2, (C133Y) completionBlock, (CompletionBlock<C133W>) 196));
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("MinisShareToUserMethodIDL@a83.handle$2");
        return unit4;
    }
}
