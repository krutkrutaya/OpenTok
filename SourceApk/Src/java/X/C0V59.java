package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.dynamic.card.data.MessageSubmitResponse;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS109S1100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.dynamic.card.jsb.RequestServerMsgDataMethodIDL$handle$2", f = "RequestServerMsgDataMethodIDL.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0v59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v59 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0ERI LLJJIJI;
    public final /* synthetic */ CompletionBlock<C0ERU> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C16810EBn LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v59(C0ERI c0eri, CompletionBlock<C0ERU> completionBlock, String str, C16810EBn c16810EBn, 03z4<? super C0v59> r6) {
        super(2, r6);
        this.LLJJIJI = c0eri;
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = str;
        this.LLJJJ = c16810EBn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0v59(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        02xm.LIZ("RequestServerMsgDataMethodIDL@b6a3.handle$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Map<String, ? extends Object> requestParams = this.LLJJIJI.getRequestParams();
                this.LL = 1;
                09UP.LJI.getClass();
                obj = ((C0v5D) 09UP.LJIIIIZZ().LIZLLL(C0v5D.class, "tiktok/v1/")).LIZ(requestParams, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RequestServerMsgDataMethodIDL@b6a3.handle$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            final MessageSubmitResponse messageSubmitResponse = (MessageSubmitResponse) obj;
            String clientMsgId = this.LLJJIJI.getClientMsgId();
            try {
                lLJFF = 07Hl.LJFF(CastLongProtector.parseLong(this.LLJJIJI.getServerMsgId()));
                030D.constructor-impl(lLJFF);
            } catch (Throwable th) {
                lLJFF = new 030F(th);
                030D.constructor-impl(lLJFF);
            }
            if (030D.isFailure-impl(lLJFF)) {
                lLJFF = null;
            }
            Long l = lLJFF;
            final C32220Eoa c32220EoaLIZ = C0v52.LIZ(l != null ? l.longValue() : -1L, clientMsgId);
            if (c32220EoaLIZ == null) {
                CompletionBlock<C0ERU> completionBlock = this.LLJJIJIIJIL;
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C0ERU.class, this.LLJJIJIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("error - ");
                sbLIZ.append("msg doesn't exist in db");
                02y4.LIZIZ(sbLIZ);
                completionBlock.onFailure(0, "msg doesn't exist in db", xBaseResultModelLIZJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RequestServerMsgDataMethodIDL@b6a3.handle$2");
                return unit;
            }
            c32220EoaLIZ.setContentPB(messageSubmitResponse.contentPb);
            0CPF r4 = 0HS4.LIZ(0CPF.LIZ);
            if (r4 != null) {
                C46970FTn c46970FTn = new C46970FTn(String.valueOf(02zz.LIZ(this.LLJJJ.getClass()).LIZJ()));
                final CompletionBlock<C0ERU> completionBlock2 = this.LLJJIJIIJIL;
                final String str = this.LLJJIJIL;
                r4.LJJJJIZL(c46970FTn, c32220EoaLIZ, new 0CIU<C32220Eoa>() { // from class: X.0v5A
                    public final void LIZIZ(0KUm r6) {
                        CompletionBlock<C0ERU> completionBlock3 = completionBlock2;
                        String str2 = str;
                        String statusMsg = r6 != null ? r6.getStatusMsg() : null;
                        XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(C0ERU.class, str2);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("error - ");
                        sbLIZ2.append(statusMsg);
                        02y4.LIZIZ(sbLIZ2);
                        if (statusMsg == null) {
                            statusMsg = "";
                        }
                        completionBlock3.onFailure(0, statusMsg, xBaseResultModelLIZJ2);
                    }

                    public final void onSuccess(Object obj2) {
                        DynamicInfoComponent dynamicInfoComponent;
                        try {
                            DynamicCardTemplate dynamicCardTemplateLIZJ = 0I2f.LIZJ(c32220EoaLIZ, DynamicCardTemplate.class);
                            String str2 = (dynamicCardTemplateLIZJ == null || (dynamicInfoComponent = dynamicCardTemplateLIZJ.dynamicInfo) == null) ? null : dynamicInfoComponent.rawData;
                            CompletionBlock<C0ERU> completionBlock3 = completionBlock2;
                            String str3 = str;
                            AwS109S1100000_25_I1 awS109S1100000_25_I1 = new AwS109S1100000_25_I1(str2, messageSubmitResponse, 0);
                            XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(C0ERU.class, str3);
                            awS109S1100000_25_I1.invoke(xBaseResultModelLIZJ2);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("success - ");
                            sbLIZ2.append((String) null);
                            02y4.LIZIZ(sbLIZ2);
                            completionBlock3.onSuccess(xBaseResultModelLIZJ2, "");
                        } catch (Exception unused) {
                            CompletionBlock<C0ERU> completionBlock4 = completionBlock2;
                            XBaseResultModel xBaseResultModelLIZJ3 = 0GAw.LIZJ(C0ERU.class, str);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("error - ");
                            sbLIZ3.append("msg parse error");
                            02y4.LIZIZ(sbLIZ3);
                            completionBlock4.onFailure(0, "msg parse error", xBaseResultModelLIZJ3);
                        }
                    }
                });
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("RequestServerMsgDataMethodIDL@b6a3.handle$2");
            return unit2;
        } catch (Exception e) {
            CompletionBlock<C0ERU> completionBlock3 = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String message = e.getMessage();
            XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(C0ERU.class, str2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("error - ");
            sbLIZ2.append(message);
            02y4.LIZIZ(sbLIZ2);
            if (message == null) {
                message = "";
            }
            completionBlock3.onFailure(0, message, xBaseResultModelLIZJ2);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("RequestServerMsgDataMethodIDL@b6a3.handle$2");
            return unit3;
        }
    }
}
