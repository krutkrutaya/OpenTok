package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1448013cH extends C054703Js implements Function1<IMContact, Unit> {
    public C1448013cH(Object obj) {
        super(1, obj, C1447913cG.class, "onClick", "onClick(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(IMContact iMContact) {
        Function1<IMContact, Unit> function1 = ((C1447913cG) this.receiver).LL;
        if (function1 != null) {
            function1.invoke(iMContact);
        }
        return Unit.LIZ;
    }
}
