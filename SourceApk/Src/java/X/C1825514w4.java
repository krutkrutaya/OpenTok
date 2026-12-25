package X;

import com.ss.android.ugc.tiktok.tpsc.privacy.account.unified.UnifiedDataResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.14w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1825514w4 {
    public static final 0tuw LIZ = new 0tuw(AFwS159S0000000_29_I1.get$arr$(19));
    public static final C1822514va LIZIZ = new InterfaceC1826814wH<UnifiedDataResponse, C1821614vR>() { // from class: X.14va
        public final C1822414vZ LIZ = new InterfaceC1826914wI<C1821614vR, UnifiedDataResponse>() { // from class: X.14vZ
            @Override // X.InterfaceC1826914wI
            public final Object LIZ(InterfaceC1833614xN interfaceC1833614xN, C1830514ws c1830514ws) {
                C1821614vR c1821614vR = (C1821614vR) interfaceC1833614xN;
                EnumC1821414vP enumC1821414vP = c1821614vR.LIZ;
                String str = c1821614vR.LIZIZ;
                0F6W.LJI.getClass();
                Map mapLJ = 02y8.LJ(new Pair("scenario", str));
                0XT9 r2 = new 0XT9(enumC1821414vP, "/tiktok/privacy/user/data/v1", (InterfaceC252503z4) null);
                0F7l r0 = 0F6W.LIZJ();
                return r0 == null ? r2.invoke(c1830514ws) : r0.LIZJ("/tiktok/privacy/user/data/v1", mapLJ, c1830514ws, r2);
            }
        };

        @Override // X.InterfaceC1826814wH
        public final String LIZ() {
            return "privacy_user_data_repo";
        }

        @Override // X.InterfaceC1826814wH
        public final /* bridge */ /* synthetic */ InterfaceC1826914wI LIZIZ() {
            return this.LIZ;
        }
    };
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(18));
}
