package X;

import android.content.Context;
import android.util.Xml;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import org.xmlpull.v1.XmlSerializer;

/* renamed from: X.00E5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00E5 {
    public static final Object LIZ = new Object();

    public static void LIZ(Context context, String str) {
        synchronized (LIZ) {
            if (str.equals("")) {
                context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                return;
            }
            try {
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                try {
                    xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                    xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                    xmlSerializerNewSerializer.startTag(null, "locales");
                    xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                    xmlSerializerNewSerializer.endTag(null, "locales");
                    xmlSerializerNewSerializer.endDocument();
                } catch (Exception unused) {
                    if (fileOutputStreamOpenFileOutput != null) {
                    }
                } catch (Throwable th) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
                if (fileOutputStreamOpenFileOutput != null) {
                    try {
                        fileOutputStreamOpenFileOutput.close();
                    } catch (IOException unused3) {
                    }
                }
            } catch (FileNotFoundException unused4) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        r6 = r4.getAttributeValue(null, "application_locales");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.content.Context r8) {
        /*
            java.lang.Object r7 = X.C00E5.LIZ
            monitor-enter(r7)
            java.lang.String r6 = ""
            java.lang.String r0 = "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"
            java.io.FileInputStream r5 = r8.openFileInput(r0)     // Catch: java.io.FileNotFoundException -> L5c java.lang.Throwable -> L5e
            org.xmlpull.v1.XmlPullParser r4 = android.util.Xml.newPullParser()     // Catch: java.lang.Throwable -> L43 java.lang.Throwable -> L4a
            java.lang.String r0 = "UTF-8"
            r4.setInput(r5, r0)     // Catch: java.lang.Throwable -> L43 java.lang.Throwable -> L4a
            int r3 = r4.getDepth()     // Catch: java.lang.Throwable -> L43 java.lang.Throwable -> L4a
        L18:
            int r2 = r4.next()     // Catch: java.lang.Throwable -> L43 java.lang.Throwable -> L4a
            r0 = 1
            if (r2 == r0) goto L40
            r1 = 3
            if (r2 != r1) goto L28
            int r0 = r4.getDepth()     // Catch: java.lang.Throwable -> L43 java.lang.Throwable -> L4a
            if (r0 <= r3) goto L40
        L28:
            if (r2 == r1) goto L18
            r0 = 4
            if (r2 == r0) goto L18
            java.lang.String r1 = r4.getName()     // Catch: java.lang.Throwable -> L43 java.lang.Throwable -> L4a
            java.lang.String r0 = "locales"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L43 java.lang.Throwable -> L4a
            if (r0 == 0) goto L18
            java.lang.String r1 = "application_locales"
            r0 = 0
            java.lang.String r6 = r4.getAttributeValue(r0, r1)     // Catch: java.lang.Throwable -> L43 java.lang.Throwable -> L4a
        L40:
            if (r5 == 0) goto L4f
            goto L4c
        L43:
            r0 = move-exception
            if (r5 == 0) goto L49
            r5.close()     // Catch: java.io.IOException -> L49 java.lang.Throwable -> L5e
        L49:
            throw r0     // Catch: java.lang.Throwable -> L5e
        L4a:
            if (r5 == 0) goto L4f
        L4c:
            r5.close()     // Catch: java.io.IOException -> L4f java.lang.Throwable -> L5e
        L4f:
            boolean r0 = r6.isEmpty()     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L5a
            java.lang.String r0 = "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"
            r8.deleteFile(r0)     // Catch: java.lang.Throwable -> L5e
        L5a:
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L5e
            return r6
        L5c:
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L5e
            return r6
        L5e:
            r0 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L5e
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00E5.LIZIZ(android.content.Context):java.lang.String");
    }
}
