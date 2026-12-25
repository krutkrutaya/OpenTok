package X;

import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* renamed from: X.0DIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119020DIk implements InterfaceC118930DIb<C119020DIk> {
    public static final C0DJ4 LJ = new C0DJ3() { // from class: X.0DJ4
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.1ZIS */
        @Override // X.InterfaceC119150DIx
        public final void LIZ(Object obj, 1ZJ3 r5) throws 1ZIS {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Couldn't find encoder for type ");
            sbLIZ.append(obj.getClass().getCanonicalName());
            throw new 1ZIS(C753602y4.LIZIZ(sbLIZ));
        }
    };
    public static final C0DJE LJFF = new C0DJB() { // from class: X.0DJE
        @Override // X.InterfaceC119150DIx
        public final void LIZ(Object obj, 1ZIT r2) {
            r2.LIZ((String) obj);
        }
    };
    public static final C0DJH LJI = new C0DJB() { // from class: X.0DJH
        @Override // X.InterfaceC119150DIx
        public final void LIZ(Object obj, 1ZIT r3) {
            r3.LJ(((Boolean) obj).booleanValue());
        }
    };
    public static final C0DJL LJII = new C0DJB<Date>() { // from class: X.0DJL
        public static final DateFormat LIZ;

        static {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            LIZ = simpleDateFormat;
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        }

        @Override // X.InterfaceC119150DIx
        public final void LIZ(Object obj, 1ZIT r3) {
            r3.LIZ(LIZ.format((Date) obj));
        }
    };
    public final Map<Class<?>, C0DJ3<?>> LIZ;
    public final Map<Class<?>, C0DJB<?>> LIZIZ;
    public final C0DJ4 LIZJ;
    public boolean LIZLLL;

    public C119020DIk() {
        HashMap map = new HashMap();
        this.LIZ = map;
        HashMap map2 = new HashMap();
        this.LIZIZ = map2;
        this.LIZJ = LJ;
        this.LIZLLL = false;
        map2.put(String.class, LJFF);
        map.remove(String.class);
        map2.put(Boolean.class, LJI);
        map.remove(Boolean.class);
        map2.put(Date.class, LJII);
        map.remove(Date.class);
    }

    @Override // X.InterfaceC118930DIb
    public final InterfaceC118930DIb LIZ(Class cls, C0DJ3 c0dj3) {
        ((HashMap) this.LIZ).put(cls, c0dj3);
        ((HashMap) this.LIZIZ).remove(cls);
        return this;
    }
}
