package X;

import X.0BCy;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.1ame, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC304271ame<MessageType extends 0BCy> implements InterfaceC304261amd<MessageType> {
    public static final 0Sj1 LIZ = 0Sj1.LIZ();

    public static void LIZJ(0BCy r1) throws C304431amu {
        if (r1 == null || r1.isInitialized()) {
            return;
        }
        C304431amu c304431amuAsInvalidProtocolBufferException = (r1 instanceof 0BCz ? ((0BCz) r1).LIZLLL() : new 0PGg(r1)).asInvalidProtocolBufferException();
        c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(r1);
        throw c304431amuAsInvalidProtocolBufferException;
    }

    public final 0BCy LIZLLL(InputStream inputStream) {
        return LJ(inputStream, LIZ);
    }

    public final MessageType LJ(InputStream inputStream, 0Sj1 r7) throws IOException {
        MessageType messagetypeLIZ;
        try {
            int i = inputStream.read();
            if (i == -1) {
                messagetypeLIZ = null;
            } else {
                if ((i & 128) != 0) {
                    i &= 127;
                    int i2 = 7;
                    while (true) {
                        int i3 = inputStream.read();
                        if (i3 == -1) {
                            throw C304431amu.LJI();
                        }
                        i |= (i3 & 127) << i2;
                        if ((i3 & 128) == 0) {
                            break;
                        }
                        i2 += 7;
                        if (i2 >= 32) {
                            while (i2 < 64) {
                                int i4 = inputStream.read();
                                if (i4 == -1) {
                                    throw C304431amu.LJI();
                                }
                                if ((i4 & 128) != 0) {
                                    i2 += 7;
                                }
                            }
                            throw C304431amu.LJ();
                        }
                    }
                }
                C304531an4 c304531an4 = new C304531an4(new 1EKU(inputStream, i));
                messagetypeLIZ = LIZ(c304531an4, r7);
                try {
                    c304531an4.LIZ(0);
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(messagetypeLIZ);
                    throw e;
                }
            }
            LIZJ(messagetypeLIZ);
            return messagetypeLIZ;
        } catch (IOException e2) {
            throw new C304431amu(e2);
        }
    }

    public final 0BCy LJFF(InputStream inputStream) throws C304431amu {
        AbstractC304521an3 c304531an4;
        0Sj1 r3 = LIZ;
        if (inputStream == null) {
            byte[] bArr = C303981amB.LIZJ;
            c304531an4 = AbstractC304521an3.LJFF(bArr, 0, bArr.length, false);
        } else {
            c304531an4 = new C304531an4(inputStream);
        }
        MessageType messagetypeLIZ = LIZ(c304531an4, r3);
        try {
            c304531an4.LIZ(0);
            LIZJ(messagetypeLIZ);
            return messagetypeLIZ;
        } catch (C304431amu e) {
            e.setUnfinishedMessage(messagetypeLIZ);
            throw e;
        }
    }

    public final 0BCy LJI(ByteBuffer byteBuffer) {
        return LJII(byteBuffer, LIZ);
    }

    public final MessageType LJII(ByteBuffer byteBuffer, 0Sj1 r5) throws C304431amu {
        try {
            AbstractC304521an3 abstractC304521an3LJI = AbstractC304521an3.LJI(false, byteBuffer);
            MessageType messagetypeLIZ = LIZ(abstractC304521an3LJI, r5);
            try {
                abstractC304521an3LJI.LIZ(0);
                LIZJ(messagetypeLIZ);
                return messagetypeLIZ;
            } catch (C304431amu e) {
                e.setUnfinishedMessage(messagetypeLIZ);
                throw e;
            }
        } catch (C304431amu e2) {
            throw e2;
        }
    }

    public final 0BCy LJIIIIZZ(AbstractC304621anD abstractC304621anD) {
        return LIZIZ(abstractC304621anD, LIZ);
    }

    @Override // X.InterfaceC304261amd
    /* renamed from: LJIIIZ, reason: merged with bridge method [inline-methods] */
    public final MessageType LIZIZ(AbstractC304621anD abstractC304621anD, 0Sj1 r5) throws C304431amu {
        try {
            AbstractC304521an3 abstractC304521an3NewCodedInput = abstractC304621anD.newCodedInput();
            MessageType messagetypeLIZ = LIZ(abstractC304521an3NewCodedInput, r5);
            try {
                abstractC304521an3NewCodedInput.LIZ(0);
                LIZJ(messagetypeLIZ);
                return messagetypeLIZ;
            } catch (C304431amu e) {
                e.setUnfinishedMessage(messagetypeLIZ);
                throw e;
            }
        } catch (C304431amu e2) {
            throw e2;
        }
    }

    public final 0BCy LJIIJ(AbstractC304521an3 abstractC304521an3) throws C304431amu {
        MessageType messagetypeLIZ = LIZ(abstractC304521an3, LIZ);
        LIZJ(messagetypeLIZ);
        return messagetypeLIZ;
    }

    public final MessageType LJIIJJI(byte[] bArr, 0Sj1 r5) throws C304431amu {
        try {
            C304561an7 c304561an7LJFF = AbstractC304521an3.LJFF(bArr, 0, bArr.length, false);
            MessageType messagetypeLIZ = LIZ(c304561an7LJFF, r5);
            try {
                c304561an7LJFF.LIZ(0);
                LIZJ(messagetypeLIZ);
                return messagetypeLIZ;
            } catch (C304431amu e) {
                e.setUnfinishedMessage(messagetypeLIZ);
                throw e;
            }
        } catch (C304431amu e2) {
            throw e2;
        }
    }

    public final 0BCy LJIIL(InputStream inputStream, 0Sj1 r5) throws C304431amu {
        AbstractC304521an3 c304531an4;
        if (inputStream == null) {
            byte[] bArr = C303981amB.LIZJ;
            c304531an4 = AbstractC304521an3.LJFF(bArr, 0, bArr.length, false);
        } else {
            c304531an4 = new C304531an4(inputStream);
        }
        MessageType messagetypeLIZ = LIZ(c304531an4, r5);
        try {
            c304531an4.LIZ(0);
            LIZJ(messagetypeLIZ);
            return messagetypeLIZ;
        } catch (C304431amu e) {
            e.setUnfinishedMessage(messagetypeLIZ);
            throw e;
        }
    }

    public final 0BCy LJIILIIL(AbstractC304521an3 abstractC304521an3, 0Sj1 r3) throws C304431amu {
        MessageType messagetypeLIZ = LIZ(abstractC304521an3, r3);
        LIZJ(messagetypeLIZ);
        return messagetypeLIZ;
    }
}
