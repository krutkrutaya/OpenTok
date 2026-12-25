package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [OUTPUT] */
/* renamed from: X.0GC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GC7<OUTPUT> implements CompletionBlock<OUTPUT> {
    public final /* synthetic */ 0B1w<INPUT, OUTPUT> LIZ;
    public final /* synthetic */ InterfaceC06200GBv LIZIZ;

    public C0GC7(0B1w<INPUT, OUTPUT> r1, InterfaceC06200GBv interfaceC06200GBv) {
        this.LIZ = r1;
        this.LIZIZ = interfaceC06200GBv;
    }

    /* JADX WARN: Incorrect types in method signature: (ILjava/lang/String;TOUTPUT;)V */
    @Override // com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock
    public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
        Map linkedHashMap;
        if (xBaseResultModel == null || (linkedHashMap = xBaseResultModel.convert()) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        this.LIZ.onFailure(this.LIZIZ, i, str, linkedHashMap);
    }

    /* JADX WARN: Incorrect types in method signature: (TOUTPUT;)V */
    @Override // com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock
    public final void onRawSuccess(XBaseResultModel xBaseResultModel) {
        Map<String, ? extends Object> linkedHashMap;
        if (xBaseResultModel == null || (linkedHashMap = xBaseResultModel.convert()) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        this.LIZIZ.LIZ(linkedHashMap);
    }

    /* JADX WARN: Incorrect types in method signature: (TOUTPUT;Ljava/lang/String;)V */
    @Override // com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock
    public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
        Map mapConvert = xBaseResultModel.convert();
        if (mapConvert == null) {
            mapConvert = new LinkedHashMap();
        }
        this.LIZ.onSuccess(this.LIZIZ, mapConvert, str);
    }
}
