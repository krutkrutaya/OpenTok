package X;

/* renamed from: X.0mup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126400mup implements 06ZR<InterfaceC126360mul> {
    public final C126560mv5 LL = new InterfaceC126360mul() { // from class: X.0mv5
        @Override // X.InterfaceC126360mul
        public final InterfaceC136503gM B(String str, String str2, int i, int i2) {
            0KjV r2 = 0KjV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OriginMusicListRepositoryOperator getOriginMusicList, uid:");
            sbLIZ.append(str);
            sbLIZ.append(", secUid:");
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0KjV.LIZ(strLIZIZ);
            return C126690mvI.LIZLLL(0BpP.LIZ().LIZIZ(new C126590mv8(str, str2, i, i2)), "/aweme/v1/original/music/list/", null);
        }

        @Override // X.InterfaceC126360mul
        public final Object LIZ(String str, InterfaceC252503z4<? super InterfaceC136503gM<? extends 0CXQ<C126640mvD>>> interfaceC252503z4) {
            0KjV r2 = 0KjV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OriginMusicListRepositoryOperator getPinnedMusicList, secUid:");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0KjV.LIZ(strLIZIZ);
            return C126690mvI.LIZLLL(0BpP.LIZ().LIZIZ(new C126600mv9(str)), "/tiktok/user/pinned_pgc_music/list/v1/", null);
        }

        @Override // X.InterfaceC126270muc
        public final InterfaceC136503gM LJJZZI(String str, String str2, InterfaceC252503z4 interfaceC252503z4) {
            return C126690mvI.LIZLLL(0BpP.LIZ().LIZ(new C127110mvy(str, str2)), "/tiktok/user/pinned_pgc_music/delete/v1/", null);
        }

        @Override // X.InterfaceC126100muL
        public final InterfaceC136503gM LLLLLLZZ(String str) {
            return C126690mvI.LIZLLL(0BpP.LIZ().LIZ(new C127070mvu(str)), "/tiktok/user/highlight_music/delete/v1/", null);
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
