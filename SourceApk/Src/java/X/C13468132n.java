package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

/* renamed from: X.132n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13468132n extends 0a9U {
    public static Function1<? super Function1<? super C133O, Unit>, Unit> LLJJIJIIJIL;

    public final void LIZJ(CompletionBlock completionBlock) {
        HashMap map = new HashMap();
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (schemaParserData != null) {
            map.putAll(schemaParserData.LJFF());
            String strLJIIJJI = schemaParserData.LJIIJJI();
            if (strLJIIJJI != null) {
                map.put("ttoclid", strLJIIJJI);
            }
        }
        0IUK.LJI("tm_story_share_api_request", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        Function1<? super Function1<? super C133O, Unit>, Unit> function1 = LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(new AwS370S0200000_29_I1(completionBlock, (CompletionBlock<InterfaceC13479132y>) this, (C13468132n) 146));
        }
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ(completionBlock);
    }
}
