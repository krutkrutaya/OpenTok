package X;

import b6s.c;
import java.io.IOException;

/* renamed from: X.0QjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C136940QjE extends C0QPE implements InterfaceC136930QjD {
    public final C136950QjF LLJJIJI;
    public final /* synthetic */ C136870Qj7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136940QjE(C136870Qj7 c136870Qj7, C136950QjF c136950QjF) {
        super("OkHttp %s", c136870Qj7.LLJJIJIL);
        this.LLJJIJIIJIL = c136870Qj7;
        this.LLJJIJI = c136950QjF;
    }

    @Override // X.C0QPE
    public final void LIZ() throws Throwable {
        EnumC136980QjI enumC136980QjI;
        EnumC136980QjI enumC136980QjI2 = EnumC136980QjI.INTERNAL_ERROR;
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            try {
                this.LLJJIJI.LIZLLL(this);
                while (this.LLJJIJI.LIZIZ(false, this)) {
                }
                enumC136980QjI = EnumC136980QjI.NO_ERROR;
            } catch (IOException unused) {
            }
            try {
                this.LLJJIJIIJIL.LIZ(enumC136980QjI, EnumC136980QjI.CANCEL);
            } catch (IOException unused2) {
                EnumC136980QjI enumC136980QjI3 = EnumC136980QjI.PROTOCOL_ERROR;
                this.LLJJIJIIJIL.LIZ(enumC136980QjI3, enumC136980QjI3);
                c.LJ(this.LLJJIJI);
            }
        } catch (IOException unused3) {
            enumC136980QjI = enumC136980QjI2;
        } catch (Throwable th2) {
            th = th2;
            enumC136980QjI = enumC136980QjI2;
            try {
                this.LLJJIJIIJIL.LIZ(enumC136980QjI, enumC136980QjI2);
            } catch (IOException unused4) {
            }
            c.LJ(this.LLJJIJI);
            throw th;
        }
        c.LJ(this.LLJJIJI);
    }
}
