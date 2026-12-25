package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12q6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1618412q6 implements InterfaceC00310Lud {
    public static final C1618412q6 LL = new C1618412q6();
    public static final 02zH LLJJIJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(726));

    public static final Keva LIZ() {
        return (Keva) LLJJIJI.getValue();
    }

    public static final String LIZIZ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    @Override // X.InterfaceC00310Lud
    public final int PT() {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emoji_type");
        sbLIZ.append(LIZIZ());
        return kevaLIZ.getInt(02y4.LIZIZ(sbLIZ), -1);
    }

    @Override // X.InterfaceC00310Lud
    public final Integer SA() {
        return null;
    }

    @Override // X.InterfaceC00310Lud
    public final void X6(int i) {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scroll_offset");
        sbLIZ.append(LIZIZ());
        kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
    }

    @Override // X.InterfaceC00310Lud
    public final long at() {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sticker_set_id");
        sbLIZ.append(LIZIZ());
        return kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), -1L);
    }

    @Override // X.InterfaceC00310Lud
    public final void cz(long j) {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sticker_set_id");
        sbLIZ.append(LIZIZ());
        kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ), j);
    }

    @Override // X.InterfaceC00310Lud
    public final void gF(int i) {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emoji_type");
        sbLIZ.append(LIZIZ());
        kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
    }

    @Override // X.InterfaceC00310Lud
    public final void px(int i) {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scroll_position");
        sbLIZ.append(LIZIZ());
        kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
    }
}
