package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.impl.convkv.IMBusinessConvKvService$batchUpdateRelationKvsAsync$1", f = "IMBusinessConvKvService.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0uIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181070uIh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Map<String, Pair<Conversation, IMUser>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181070uIh(Map<String, ? extends Pair<Conversation, ? extends IMUser>> map, 03z4<? super C181070uIh> r3) {
        super(2, r3);
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C181070uIh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        0KxK r0;
        Boolean boolLIZJ;
        02xm.LIZ("IMBusinessConvKvService@6963.batchUpdateRelationKvsAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Pair<Conversation, IMUser>> entry : this.LLJJIJI.entrySet()) {
                String key = entry.getKey();
                Pair<Conversation, IMUser> value = entry.getValue();
                if (key.length() != 0) {
                    for (EnumC181090uIj enumC181090uIj : EnumC181090uIj.getEntries()) {
                        Conversation conversation = (Conversation) value.getFirst();
                        IMUser iMUser = (IMUser) value.getSecond();
                        if (C181100uIk.LIZ[enumC181090uIj.ordinal()] != 1) {
                            throw new 09uT();
                        }
                        IIMBusinessChatService.LIZ.getClass();
                        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
                        if (iIMBusinessChatService != null && (r0 = iIMBusinessChatService.LJJI()) != null && (boolLIZJ = r0.LIZJ(conversation, iMUser)) != null) {
                            String str = boolLIZJ.booleanValue() ? "1" : "0";
                            Object linkedHashMap2 = linkedHashMap.get(key);
                            if (linkedHashMap2 == null) {
                                linkedHashMap2 = new LinkedHashMap();
                                linkedHashMap.put(key, linkedHashMap2);
                            }
                            ((Map) linkedHashMap2).put(enumC181090uIj.getKvKey(), new C189440ug4(str));
                        }
                    }
                }
            }
            if (linkedHashMap.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMBusinessConvKvService@6963.batchUpdateRelationKvsAsync$1");
                return unit;
            }
            C0uJV c0uJVLIZJ = 0HXt.LIZJ();
            if (c0uJVLIZJ != null) {
                this.LL = 1;
                if (c0uJVLIZJ.LIZLLL(linkedHashMap) == objLJFF) {
                    02xm.LIZIZ("IMBusinessConvKvService@6963.batchUpdateRelationKvsAsync$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMBusinessConvKvService@6963.batchUpdateRelationKvsAsync$1");
        return unit2;
    }
}
