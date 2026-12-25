package X;

import com.tencent.wcdb.database.h;
import java.util.Arrays;

/* renamed from: X.0JoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122060JoK implements InterfaceC122050JoJ {
    public final 0HN2 LIZ;

    public C122060JoK(0HN2 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC122050JoJ
    public final void LIZ() {
        Object[] objArr = ((h) this.LIZ).LLJJJIL;
        if (objArr != null) {
            Arrays.fill(objArr, (Object) null);
        }
    }

    @Override // X.InterfaceC122050JoJ
    public final void LIZIZ(String[] strArr) {
        0HN2 r3 = this.LIZ;
        r3.getClass();
        if (strArr != null) {
            int length = strArr.length;
            while (length != 0) {
                int i = length - 1;
                r3.LJIIJ(length, strArr[i]);
                length = i;
            }
        }
    }

    @Override // X.InterfaceC122050JoJ
    public final void LJIIJ(int i, String str) {
        this.LIZ.LJIIJ(i, str);
    }

    @Override // X.InterfaceC122050JoJ
    public final void LJIIJJI(int i, long j) {
        this.LIZ.LJ(i, Long.valueOf(j));
    }

    @Override // X.InterfaceC122050JoJ
    public final void LJIILLIIL(int i, byte[] bArr) {
        0HN2 r0 = this.LIZ;
        if (bArr != null) {
            r0.LJ(i, bArr);
            return;
        }
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("the bind value at index ");
        sbLIZ.append(i);
        sbLIZ.append(" is null");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC122050JoJ
    public final void LJIIZILJ(int i) {
        this.LIZ.LJ(i, (Object) null);
    }

    @Override // X.InterfaceC122050JoJ
    public final int LJIL() {
        return this.LIZ.LJII();
    }

    @Override // X.InterfaceC122050JoJ
    public final long LJJIII() {
        return this.LIZ.LJJIII();
    }

    @Override // X.InterfaceC122050JoJ
    public final void LJJIIJ(double d, int i) {
        this.LIZ.LJ(i, Double.valueOf(d));
    }

    @Override // X.InterfaceC122050JoJ
    public final void close() {
        this.LIZ.LIZLLL();
    }
}
