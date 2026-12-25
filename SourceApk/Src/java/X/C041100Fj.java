package X;

import android.graphics.Typeface;
import android.os.Trace;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.00Fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C041100Fj {
    public final C408701jX LIZ;
    public final char[] LIZIZ;
    public final C041000Fi LIZJ = new C041000Fi(1024);
    public final Typeface LIZLLL;

    public C041100Fj(Typeface typeface, C408701jX c408701jX) {
        int i;
        this.LIZLLL = typeface;
        this.LIZ = c408701jX;
        int iLIZ = c408701jX.LIZ(6);
        if (iLIZ != 0) {
            int i2 = iLIZ + c408701jX.LIZ;
            i = c408701jX.LIZIZ.getInt(i2 + c408701jX.LIZIZ.getInt(i2));
        } else {
            i = 0;
        }
        this.LIZIZ = new char[i * 2];
        int iLIZ2 = c408701jX.LIZ(6);
        if (iLIZ2 != 0) {
            int i3 = iLIZ2 + c408701jX.LIZ;
            int i4 = c408701jX.LIZIZ.getInt(i3 + c408701jX.LIZIZ.getInt(i3));
            for (int i5 = 0; i5 < i4; i5++) {
                C041400Fm c041400Fm = new C041400Fm(this, i5);
                C408601jW c408601jWLIZJ = c041400Fm.LIZJ();
                int iLIZ3 = c408601jWLIZJ.LIZ(4);
                Character.toChars(iLIZ3 != 0 ? c408601jWLIZJ.LIZIZ.getInt(iLIZ3 + c408601jWLIZJ.LIZ) : 0, this.LIZIZ, i5 * 2);
                C2756017o.LIZ("invalid metadata codepoint length", c041400Fm.LIZIZ() > 0);
                this.LIZJ.LIZ(c041400Fm, 0, c041400Fm.LIZIZ() - 1);
            }
        }
    }

    public static C041100Fj LIZ(Typeface typeface, ByteBuffer byteBuffer) {
        try {
            C041100Fj c041100FjLIZ = C77880BXq.LIZ(typeface, byteBuffer);
            if (c041100FjLIZ != null) {
                return c041100FjLIZ;
            }
        } catch (Throwable unused) {
        }
        try {
            int i = C221200uO.LIZ;
            Trace.beginSection("EmojiCompat.MetadataRepo.create");
            final ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.position((int) C040900Fh.LIZ(new InterfaceC040800Fg(byteBufferDuplicate) { // from class: X.01Yt
                public final ByteBuffer LIZ;

                {
                    this.LIZ = byteBufferDuplicate;
                    byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
                }

                @Override // X.InterfaceC040800Fg
                public final void LIZ(int i2) {
                    ByteBuffer byteBuffer2 = this.LIZ;
                    byteBuffer2.position(byteBuffer2.position() + i2);
                }

                @Override // X.InterfaceC040800Fg
                public final int LIZIZ() {
                    return this.LIZ.getInt();
                }

                @Override // X.InterfaceC040800Fg
                public final long LIZJ() {
                    return this.LIZ.getInt() & 4294967295L;
                }

                @Override // X.InterfaceC040800Fg
                public final long getPosition() {
                    return this.LIZ.position();
                }

                @Override // X.InterfaceC040800Fg
                public final int readUnsignedShort() {
                    return this.LIZ.getShort() & 65535;
                }
            }).LIZ);
            C408701jX c408701jX = new C408701jX();
            byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
            c408701jX.LIZIZ(byteBufferDuplicate.getInt(byteBufferDuplicate.position()) + byteBufferDuplicate.position(), byteBufferDuplicate);
            C041100Fj c041100Fj = new C041100Fj(typeface, c408701jX);
            Trace.endSection();
            return c041100Fj;
        } catch (Throwable th) {
            int i2 = C221200uO.LIZ;
            Trace.endSection();
            throw th;
        }
    }
}
