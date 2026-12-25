package X;

import com.ss.android.ugc.aweme.relation.auth.api.partner.ContactRequestPartner;

/* renamed from: X.0TBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBC implements 06Lk {
    public static final C0TBC LIZIZ = new C0TBC();
    public final /* synthetic */ 06Lk LIZ;

    public C0TBC() {
        06Kr r1 = 06Uh.LIZIZ(04kL.LIZJ);
        r1.LIZJ(new ContactRequestPartner());
        this.LIZ = r1.build();
    }

    public final <T> T create(Class<T> cls) {
        return (T) this.LIZ.create(cls);
    }
}
