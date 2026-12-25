package X;

import com.bytedance.android.livesdkapi.host.IHostUser;

/* renamed from: X.16Gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1835316Gv extends AbstractC1835716Gz {
    public C1835316Gv(C16HY c16hy) {
        super(c16hy);
    }

    @Override // X.C16H1
    public final InterfaceC1835616Gy LIZ(C16HB c16hb) {
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        if (!0H7a.LJJJJI(iHostUserLIZJ != null ? Boolean.valueOf(iHostUserLIZJ.isNeedProtectMinor()) : null)) {
            return C16H3.LIZ;
        }
        10Sx.LJFF(2131858346);
        return new C1835416Gw("consume_fail_minor_protection", 19994);
    }
}
