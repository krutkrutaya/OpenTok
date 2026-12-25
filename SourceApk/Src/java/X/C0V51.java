package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.dynamic.card.jsb.GetLocalMsgDataMethodIDL$handle$2", f = "GetLocalMsgDataMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v51 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC20740EQq LL;
    public final /* synthetic */ CompletionBlock<C0ER1> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v51(InterfaceC20740EQq interfaceC20740EQq, CompletionBlock<C0ER1> completionBlock, String str, 03z4<? super C0v51> r5) {
        super(2, r5);
        this.LL = interfaceC20740EQq;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0v51(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map] */
    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        ?? LJII;
        C0v53 c0v53PutIfAbsent;
        02xm.LIZ("GetLocalMsgDataMethodIDL@85e4.handle$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String clientMsgId = this.LL.getClientMsgId();
        try {
            lLJFF = 07Hl.LJFF(CastLongProtector.parseLong(this.LL.getServerMsgId()));
            030D.constructor-impl(lLJFF);
        } catch (Throwable th) {
            lLJFF = new 030F(th);
            030D.constructor-impl(lLJFF);
        }
        if (030D.isFailure-impl(lLJFF)) {
            lLJFF = null;
        }
        Long l = lLJFF;
        C32220Eoa c32220EoaLIZ = C0v52.LIZ(l != null ? l.longValue() : -1L, clientMsgId);
        if (c32220EoaLIZ == null) {
            CompletionBlock<C0ER1> completionBlock = this.LLJJIJI;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C0ER1.class, this.LLJJIJIIJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error - ");
            sbLIZ.append("msg doesn't exist in db");
            02y4.LIZIZ(sbLIZ);
            completionBlock.onFailure(0, "msg doesn't exist in db", xBaseResultModelLIZJ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GetLocalMsgDataMethodIDL@85e4.handle$2");
            return unit;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        List<String> clientDBKeys = this.LL.getClientDBKeys();
        if (clientDBKeys != null) {
            for (String str : clientDBKeys) {
                String str2 = c32220EoaLIZ.getLocalExt().get("fe_local_data_" + str);
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put(str, str2);
            }
        }
        String str3 = C0v54.LIZ;
        String uuid = c32220EoaLIZ.getUuid();
        List<String> clientRAMKeys = this.LL.getClientRAMKeys();
        if (clientRAMKeys == null) {
            LJII = 02y9.LJII();
        } else {
            ConcurrentHashMap<String, C0v53> concurrentHashMap = C0v54.LIZIZ;
            String strLIZ = C0v54.LIZ();
            C0v53 c0v53 = concurrentHashMap.get(strLIZ);
            if (c0v53 == null && (c0v53PutIfAbsent = concurrentHashMap.putIfAbsent(strLIZ, (c0v53 = new C0v53()))) != null) {
                c0v53 = c0v53PutIfAbsent;
            }
            Map<String, Object> map = c0v53.LIZ.get(uuid);
            if (map != null) {
                LJII = new LinkedHashMap();
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    if (clientRAMKeys.contains(entry.getKey())) {
                        LJII.put(entry.getKey(), entry.getValue());
                    }
                }
            } else {
                LJII = 02y9.LJII();
            }
        }
        linkedHashMap2.putAll(LJII);
        CompletionBlock<C0ER1> completionBlock2 = this.LLJJIJI;
        String str4 = this.LLJJIJIIJIL;
        AwS366S0200000_25_I1 awS366S0200000_25_I1 = new AwS366S0200000_25_I1(linkedHashMap, (Map<String, Object>) linkedHashMap2, (Map<String, Object>) 0);
        XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(C0ER1.class, str4);
        awS366S0200000_25_I1.invoke(xBaseResultModelLIZJ2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("success - ");
        sbLIZ2.append((String) null);
        02y4.LIZIZ(sbLIZ2);
        completionBlock2.onSuccess(xBaseResultModelLIZJ2, "");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GetLocalMsgDataMethodIDL@85e4.handle$2");
        return unit2;
    }
}
