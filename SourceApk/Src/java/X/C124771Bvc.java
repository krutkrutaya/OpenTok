package X;

import com.bytedance.android.livesdk.model.message.PunishEventInfo;

/* renamed from: X.1Bvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124771Bvc extends 0zkm {
    public final int LJ;
    public final CharSequence LJFF;
    public final PunishEventInfo LJI;
    public final String LJII;
    public final 0zku LJIIIIZZ;
    public final 0Txt LJIIIZ;
    public final CharSequence LJIIJ;

    public /* synthetic */ C124771Bvc(int i, CharSequence charSequence, PunishEventInfo punishEventInfo, Integer num, int i2) {
        this(i, charSequence, punishEventInfo, (i2 & 8) != 0 ? null : num, (String) null);
    }

    public C124771Bvc(int i, CharSequence charSequence, PunishEventInfo punishEventInfo, Integer num, String str) {
        this.LJ = i;
        this.LJFF = charSequence;
        this.LJI = punishEventInfo;
        this.LJII = str;
        this.LJIIIIZZ = i != 1 ? i != 999 ? 0zku.PRIORITY_TYPE_P1 : 0zku.PRIORITY_TYPE_P2 : 0zku.PRIORITY_TYPE_P0;
        this.LJIIIZ = 0Txt.NOTICE_CENTER;
        this.LJIIJ = charSequence;
        ((0zkm) this).LIZLLL = punishEventInfo != null ? punishEventInfo.punishId : null;
        ((0zkm) this).LIZ = (num == null || num.intValue() == 0) ? new 0zkz(this) { // from class: X.1Bve
            public final C1BwC LIZ;

            /* JADX WARN: Removed duplicated region for block: B:20:0x0023  */
            {
                /*
                    r2 = this;
                    r2.<init>()
                    int r1 = r3.LJ
                    r0 = 1
                    if (r1 == r0) goto L26
                    r0 = 2
                    if (r1 == r0) goto L23
                    r0 = 3
                    if (r1 == r0) goto L23
                    r0 = 4
                    if (r1 == r0) goto L23
                    r0 = 6
                    if (r1 == r0) goto L23
                    r0 = 7
                    if (r1 == r0) goto L20
                    r0 = 999(0x3e7, float:1.4E-42)
                    if (r1 == r0) goto L23
                    X.1BwC r0 = X.C1BwC.NULL
                L1d:
                    r2.LIZ = r0
                    return
                L20:
                    X.1BwC r0 = X.C1BwC.TICK
                    goto L1d
                L23:
                    X.1BwC r0 = X.C1BwC.TRIANGLE_WARNING_RED
                    goto L1d
                L26:
                    X.1BwC r0 = X.C1BwC.TRIANGLE_WARNING_WHITE
                    goto L1d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C124791Bve.<init>(X.1Bvc):void");
            }

            public final C1BwC LIZ() {
                return this.LIZ;
            }
        } : new 0zlv(C124581Buj.LIZ(num.intValue()));
        ((0zkm) this).LIZIZ = new 0zkz(this) { // from class: X.1Bvd
            public final C1BwC LIZ;

            /* JADX WARN: Removed duplicated region for block: B:20:0x0023  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0026  */
            {
                /*
                    r2 = this;
                    r2.<init>()
                    int r1 = r3.LJ
                    r0 = 1
                    if (r1 == r0) goto L26
                    r0 = 2
                    if (r1 == r0) goto L23
                    r0 = 3
                    if (r1 == r0) goto L23
                    r0 = 4
                    if (r1 == r0) goto L20
                    r0 = 6
                    if (r1 == r0) goto L26
                    r0 = 7
                    if (r1 == r0) goto L23
                    r0 = 999(0x3e7, float:1.4E-42)
                    if (r1 == r0) goto L23
                    X.1BwC r0 = X.C1BwC.NULL
                L1d:
                    r2.LIZ = r0
                    return
                L20:
                    X.1BwC r0 = X.C1BwC.NULL
                    goto L1d
                L23:
                    X.1BwC r0 = X.C1BwC.CLOSE
                    goto L1d
                L26:
                    X.1BwC r0 = X.C1BwC.BACK
                    goto L1d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C124781Bvd.<init>(X.1Bvc):void");
            }

            public final C1BwC LIZ() {
                return this.LIZ;
            }
        };
    }

    public final 0zku LJ() {
        return this.LJIIIIZZ;
    }

    public final CharSequence LJFF() {
        return this.LJIIJ;
    }

    public final 0Txt LJI() {
        return this.LJIIIZ;
    }
}
