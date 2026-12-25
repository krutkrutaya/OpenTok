package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.UserSearchContentUpdateEngine$4", f = "UserSearchContentUpdateEngine.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.0Zwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109060Zwo extends 03z8 implements Function1<03z4<? super List<? extends IMUserBaseInfo>>, Object> {
    public int LL;

    public C109060Zwo(03z4<? super C109060Zwo> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C109060Zwo(r2);
    }

    public final Object invoke(Object obj) {
        return new C109060Zwo((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r0;
        02xm.LIZ("UserSearchContentUpdateEngine@f047.<init>$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZJ()) != null) {
                this.LL = 1;
                obj = r0.LJJII(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("UserSearchContentUpdateEngine@f047.<init>$4");
                    return objLJFF;
                }
            }
            obj = 03FD.INSTANCE;
            02xm.LIZIZ("UserSearchContentUpdateEngine@f047.<init>$4");
            return obj;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj == null) {
            obj = 03FD.INSTANCE;
        }
        02xm.LIZIZ("UserSearchContentUpdateEngine@f047.<init>$4");
        return obj;
    }
}
