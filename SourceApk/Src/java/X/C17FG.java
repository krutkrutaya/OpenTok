package X;

import com.bytedance.android.live.publicscreen.impl.messagehistory.FetchHistoryApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.messagehistory.MessageHistoryFetcher$fetchHistory$1$fetchResult$1", f = "MessageHistoryFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17FG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17FG extends 03z8 implements Function2<033M, 03z4<? super C17FI>, Object> {
    public final /* synthetic */ 0Sv1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17FG(0Sv1 r2, 03z4<? super C17FG> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C17FG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        String str;
        Map fetchHistoryParams;
        02xm.LIZ("MessageHistoryFetcher@f94f.fetchHistory$1$fetchResult$1");
        boolean zPush = MethodIDManager.push(196868);
        042Q.LJFF();
        042g.LIZIZ(obj);
        int secret = UserService.getInstance().user().getCurrentUser().getSecret();
        ArrayList arrayList = new ArrayList();
        05Kr r1 = new 05Kr();
        03KJ r4 = new 03KJ();
        String str2 = "";
        r4.element = "";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IMessageManager iMessageManager = this.LL.LJIIIIZZ;
        if (iMessageManager != null && (fetchHistoryParams = iMessageManager.getFetchHistoryParams()) != null && (!fetchHistoryParams.isEmpty())) {
            linkedHashMap.putAll(fetchHistoryParams);
        }
        0Sv1 r2 = this.LL;
        Room room = r2.LJFF;
        if (room == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
            02xm.LIZIZ("MessageHistoryFetcher@f94f.fetchHistory$1$fetchResult$1");
            return null;
        }
        try {
            0AH5.LIZ().getClass();
            06GO r9 = ((FetchHistoryApi) 0AH5.LIZLLL(FetchHistoryApi.class)).fetchCommentHistory(room.getId(), secret, r2.LIZ(), linkedHashMap).execute();
            if (r9.LIZLLL()) {
                0Hat r8 = new 0Hat();
                0AQS.LIZLLL().getClass();
                0HSW r7 = 0AQS.LJI(ProtoMessageFetchResult.class);
                if (r7 == null) {
                    AssertionError assertionError = new AssertionError("No ProtoDecoder found for ProtoMessageFetchResult??!");
                    if (!zPush) {
                        throw assertionError;
                    }
                    MethodIDManager.pop();
                    throw assertionError;
                }
                r8.LJIIL((0AWA) r9.LIZIZ);
                ProtoMessageFetchResult protoMessageFetchResult = (ProtoMessageFetchResult) r7.LIZJ(r8);
                r1.element = 0H7a.LJJIII(protoMessageFetchResult != null ? Boolean.valueOf(protoMessageFetchResult.historyNoMore) : null);
                if (protoMessageFetchResult != null && (str = protoMessageFetchResult.historyCommentCursor) != null) {
                    str2 = str;
                }
                r4.element = str2;
                if (protoMessageFetchResult != null && (list = protoMessageFetchResult.messages) != null) {
                    Boolean.valueOf(arrayList.addAll(0Sv1.LIZJ(list)));
                }
            } else {
                r1.element = r2.LIZIZ();
                r4.element = r2.LIZ();
            }
        } catch (Exception unused) {
            r1.element = r2.LIZIZ();
            r4.element = r2.LIZ();
        }
        C17FI c17fi = new C17FI(arrayList, r1.element, (String) r4.element);
        if (zPush) {
            MethodIDManager.pop();
        }
        02xm.LIZIZ("MessageHistoryFetcher@f94f.fetchHistory$1$fetchResult$1");
        return c17fi;
    }
}
