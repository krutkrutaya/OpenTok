package X;

/* renamed from: X.0muw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126470muw implements 06ZR<InterfaceC126490muy> {
    public final C126570mv6 LL = new InterfaceC126490muy() { // from class: X.0mv6
        @Override // X.InterfaceC126270muc
        public final InterfaceC136503gM LJJZZI(String str, String str2, InterfaceC252503z4 interfaceC252503z4) {
            return C126690mvI.LIZLLL(0BpP.LIZ().LIZ(new C127110mvy(str, str2)), "/tiktok/user/pinned_pgc_music/delete/v1/", null);
        }

        @Override // X.InterfaceC126490muy
        public final InterfaceC136503gM LLZIL(String str, String str2) {
            return C126690mvI.LIZLLL(0BpP.LIZ().LIZIZ(new C126660mvF(str, str2)), "/tiktok/user/pgc_music/query/v1/", null);
        }

        @Override // X.InterfaceC126270muc
        public final InterfaceC136503gM pinMusic(String str, String str2, InterfaceC252503z4 interfaceC252503z4) {
            return C126690mvI.LIZLLL(0BpP.LIZ().LIZ(new C127100mvx(str, str2)), "/tiktok/user/pinned_pgc_music/create/v1/", null);
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
