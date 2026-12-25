package X;

/* renamed from: X.00ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC149700ir {
    public static int LIZ(int i, byte[] bArr, int i2, int i3, C144000hw c144000hw) throws C153300jR {
        if ((i >>> 3) == 0) {
            throw new C153300jR("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return LJIIL(bArr, i2, c144000hw);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return LJIIJJI(bArr, i2, c144000hw) + c144000hw.LIZ;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw new C153300jR("Protocol message contained an invalid tag (zero).");
        }
        int i5 = (i & (-8)) | 4;
        int i6 = c144000hw.LIZLLL + 1;
        c144000hw.LIZLLL = i6;
        if (i6 >= 100) {
            throw new C153300jR("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i7 = 0;
        while (i2 < i3) {
            i2 = LJIIJJI(bArr, i2, c144000hw);
            i7 = c144000hw.LIZ;
            if (i7 == i5) {
                break;
            }
            i2 = LIZ(i7, bArr, i2, i3, c144000hw);
        }
        c144000hw.LIZLLL--;
        if (i2 > i3 || i7 != i5) {
            throw new C153300jR("Failed to parse the message.");
        }
        return i2;
    }

    public static int LIZIZ(int i, byte[] bArr, int i2, int i3, C141400hW c141400hW, C144000hw c144000hw) throws C153300jR {
        int iLJIIJJI = i2;
        if ((i >>> 3) == 0) {
            throw new C153300jR("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iLJIIL = LJIIL(bArr, iLJIIJJI, c144000hw);
            c141400hW.LIZJ(i, Long.valueOf(c144000hw.LIZIZ));
            return iLJIIL;
        }
        if (i4 == 1) {
            c141400hW.LIZJ(i, Long.valueOf(LJIIIZ(bArr, iLJIIJJI)));
            return iLJIIJJI + 8;
        }
        if (i4 == 2) {
            int iLJIIJJI2 = LJIIJJI(bArr, iLJIIJJI, c144000hw);
            int i5 = c144000hw.LIZ;
            if (i5 < 0) {
                throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i5 > bArr.length - iLJIIJJI2) {
                throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i5 == 0) {
                c141400hW.LIZJ(i, AbstractC149500ip.b);
            } else {
                C028J c028j = AbstractC149500ip.b;
                try {
                    AbstractC149500ip.a(iLJIIJJI2, iLJIIJJI2 + i5, bArr.length);
                    c141400hW.LIZJ(i, new C028J(AbstractC149500ip.c.LIZ(iLJIIJJI2, bArr, i5)));
                } catch (C153300jR e) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                }
            }
            return iLJIIJJI2 + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new C153300jR("Protocol message contained an invalid tag (zero).");
            }
            c141400hW.LIZJ(i, Integer.valueOf(LJI(bArr, iLJIIJJI)));
            return iLJIIJJI + 4;
        }
        int i6 = 0;
        C141400hW c141400hW2 = new C141400hW(0, new int[8], new Object[8], true);
        int i7 = (i & (-8)) | 4;
        int i8 = c144000hw.LIZLLL + 1;
        c144000hw.LIZLLL = i8;
        if (i8 >= 100) {
            throw new C153300jR("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (iLJIIJJI < i3) {
            iLJIIJJI = LJIIJJI(bArr, iLJIIJJI, c144000hw);
            i6 = c144000hw.LIZ;
            if (i6 == i7) {
                break;
            }
            iLJIIJJI = LIZIZ(i6, bArr, iLJIIJJI, i3, c141400hW2, c144000hw);
        }
        c144000hw.LIZLLL--;
        if (iLJIIJJI > i3 || i6 != i7) {
            throw new C153300jR("Failed to parse the message.");
        }
        c141400hW.LIZJ(i, c141400hW2);
        return iLJIIJJI;
    }

    public static int LIZJ(int i, byte[] bArr, int i2, C144000hw c144000hw) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            c144000hw.LIZ = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            c144000hw.LIZ = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            c144000hw.LIZ = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            c144000hw.LIZ = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                c144000hw.LIZ = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int LIZLLL(InterfaceC147000iQ interfaceC147000iQ, int i, byte[] bArr, int i2, int i3, InterfaceC151600jA interfaceC151600jA, C144000hw c144000hw) throws C153300jR {
        AnonymousClass0283 anonymousClass0283A = interfaceC147000iQ.a();
        int iLJFF = LJFF(anonymousClass0283A, interfaceC147000iQ, bArr, i2, i3, c144000hw);
        interfaceC147000iQ.b(anonymousClass0283A);
        c144000hw.LIZJ = anonymousClass0283A;
        interfaceC151600jA.add(anonymousClass0283A);
        while (iLJFF < i3) {
            int iLIZJ = iLJFF + 1;
            byte b = bArr[iLJFF];
            if (b >= 0) {
                c144000hw.LIZ = b;
            } else {
                iLIZJ = LIZJ(b, bArr, iLIZJ, c144000hw);
            }
            if (i != c144000hw.LIZ) {
                break;
            }
            AnonymousClass0283 anonymousClass0283A2 = interfaceC147000iQ.a();
            iLJFF = LJFF(anonymousClass0283A2, interfaceC147000iQ, bArr, iLIZJ, i3, c144000hw);
            interfaceC147000iQ.b(anonymousClass0283A2);
            c144000hw.LIZJ = anonymousClass0283A2;
            interfaceC151600jA.add(anonymousClass0283A2);
        }
        return iLJFF;
    }

    public static int LJ(Object obj, InterfaceC147000iQ interfaceC147000iQ, byte[] bArr, int i, int i2, int i3, C144000hw c144000hw) throws C153300jR {
        C415801kg c415801kg = (C415801kg) interfaceC147000iQ;
        int i4 = c144000hw.LIZLLL + 1;
        c144000hw.LIZLLL = i4;
        if (i4 >= 100) {
            throw new C153300jR("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iLJIIJJI = c415801kg.LJIIJJI(obj, bArr, i, i2, i3, c144000hw);
        c144000hw.LIZLLL--;
        c144000hw.LIZJ = obj;
        return iLJIIJJI;
    }

    public static int LJFF(Object obj, InterfaceC147000iQ interfaceC147000iQ, byte[] bArr, int i, int i2, C144000hw c144000hw) throws C153300jR {
        int iLIZJ = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iLIZJ = LIZJ(i3, bArr, iLIZJ, c144000hw);
            i3 = c144000hw.LIZ;
        }
        if (i3 < 0 || i3 > i2 - iLIZJ) {
            throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i4 = c144000hw.LIZLLL + 1;
        c144000hw.LIZLLL = i4;
        if (i4 >= 100) {
            throw new C153300jR("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i5 = i3 + iLIZJ;
        interfaceC147000iQ.LJFF(obj, bArr, iLIZJ, i5, c144000hw);
        c144000hw.LIZLLL--;
        c144000hw.LIZJ = obj;
        return i5;
    }

    public static int LJI(byte[] bArr, int i) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static int LJII(byte[] bArr, int i, C144000hw c144000hw) throws C153300jR {
        int iLJIIJJI = LJIIJJI(bArr, i, c144000hw);
        int i2 = c144000hw.LIZ;
        if (i2 < 0) {
            throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i2 > bArr.length - iLJIIJJI) {
            throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i2 == 0) {
            c144000hw.LIZJ = AbstractC149500ip.b;
            return iLJIIJJI;
        }
        C028J c028j = AbstractC149500ip.b;
        try {
            AbstractC149500ip.a(iLJIIJJI, iLJIIJJI + i2, bArr.length);
            c144000hw.LIZJ = new C028J(AbstractC149500ip.c.LIZ(iLJIIJJI, bArr, i2));
            return iLJIIJJI + i2;
        } catch (C153300jR e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static int LJIIIIZZ(byte[] bArr, int i, InterfaceC151600jA interfaceC151600jA, C144000hw c144000hw) throws C153300jR {
        C028C c028c = (C028C) interfaceC151600jA;
        int iLJIIJJI = LJIIJJI(bArr, i, c144000hw);
        int i2 = c144000hw.LIZ;
        if (i2 < 0) {
            throw new C153300jR("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i2 > bArr.length - iLJIIJJI) {
            throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i3 = i2 + iLJIIJJI;
        while (iLJIIJJI < i3) {
            int i4 = iLJIIJJI + 1;
            byte b = bArr[iLJIIJJI];
            if (b >= 0) {
                c144000hw.LIZ = b;
                iLJIIJJI = i4;
            } else {
                iLJIIJJI = LIZJ(b, bArr, i4, c144000hw);
            }
            c028c.LJ(c144000hw.LIZ);
        }
        if (iLJIIJJI == i3) {
            return iLJIIJJI;
        }
        throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static long LJIIIZ(byte[] bArr, int i) {
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public static int LJIIJ(int i, byte[] bArr, int i2, int i3, InterfaceC151600jA interfaceC151600jA, C144000hw c144000hw) {
        C028C c028c = (C028C) interfaceC151600jA;
        int iLJIIJJI = LJIIJJI(bArr, i2, c144000hw);
        c028c.LJ(c144000hw.LIZ);
        while (iLJIIJJI < i3) {
            int iLIZJ = iLJIIJJI + 1;
            byte b = bArr[iLJIIJJI];
            if (b >= 0) {
                c144000hw.LIZ = b;
            } else {
                iLIZJ = LIZJ(b, bArr, iLIZJ, c144000hw);
            }
            if (i != c144000hw.LIZ) {
                break;
            }
            iLJIIJJI = iLIZJ + 1;
            byte b2 = bArr[iLIZJ];
            if (b2 >= 0) {
                c144000hw.LIZ = b2;
            } else {
                iLJIIJJI = LIZJ(b2, bArr, iLJIIJJI, c144000hw);
            }
            c028c.LJ(c144000hw.LIZ);
        }
        return iLJIIJJI;
    }

    public static int LJIIJJI(byte[] bArr, int i, C144000hw c144000hw) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return LIZJ(b, bArr, i2, c144000hw);
        }
        c144000hw.LIZ = b;
        return i2;
    }

    public static int LJIIL(byte[] bArr, int i, C144000hw c144000hw) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            c144000hw.LIZIZ = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | ((b & 127) << 7);
        int i4 = 7;
        while (b < 0) {
            b = bArr[i3];
            i4 += 7;
            j2 |= (b & 127) << i4;
            i3++;
        }
        c144000hw.LIZIZ = j2;
        return i3;
    }
}
