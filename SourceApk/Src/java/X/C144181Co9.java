package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Co9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C144181Co9 extends 03Js implements Function1<IMessage, Boolean> {
    public C144181Co9(C142261Cl3 c142261Cl3) {
        super(1, c142261Cl3, C142261Cl3.class, "onHandle", "onHandle(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z", 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((AbstractC142041Ckh) ((02zp) this).receiver).LIZ((IMessage) obj));
    }
}
