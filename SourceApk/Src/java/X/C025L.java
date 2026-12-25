package X;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.Writer;

/* renamed from: X.025L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C025L extends C370901dR {
    public C025L(C370801dQ c370801dQ) {
        FileOutputStream fileOutputStream = c370801dQ.LIZ;
        final OutputStreamWriter outputStreamWriter = new OutputStreamWriter(fileOutputStream == null ? null : fileOutputStream);
        new C00Q1(outputStreamWriter) { // from class: X.01dR
            public final Writer LIZ;

            {
                this.LIZ = outputStreamWriter;
            }

            public final void LIZ() throws IOException {
                this.LIZ.flush();
            }

            public final void LIZIZ(String str) throws IOException {
                this.LIZ.write(str);
            }

            @Override // X.C00Q1
            public final void close() throws IOException {
                this.LIZ.close();
            }
        };
    }
}
