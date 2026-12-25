package X;

import android.app.Application;
import com.bytedance.zoin.model.AbstractModule;
import com.bytedance.zoin.model.AbstractModuleInfo;
import com.bytedance.zoin.model.ModuleManager;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03AI {
    public static final C03AJ LIZ = new Object() { // from class: X.03AJ
        public static volatile boolean LIZIZ;
        public final ConcurrentHashMap<String, AbstractModule> LIZ = new ConcurrentHashMap<>();

        public final String LIZ() {
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sb = new StringBuilder();
            File fileLIZIZ = 06GD.LIZIZ();
            sb.append("FirstLog:\n");
            02xh r3 = new 02xh(fileLIZIZ, "zoin_load.log");
            if (r3.exists()) {
                try {
                    sb.append("LogSize:");
                    sb.append(r3.length());
                    sb.append("\n");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    02yC r6 = new 02yC(r3);
                    try {
                        byte[] bArr = new byte[32768];
                        while (true) {
                            int i = r6.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i);
                        }
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        06Gs.LIZ(byteArrayOutputStream);
                        06Gs.LIZ(r6);
                        sb.append(new String(byteArray));
                    } catch (Throwable th) {
                        06Gs.LIZ(byteArrayOutputStream);
                        06Gs.LIZ(r6);
                        throw th;
                    }
                } catch (Throwable th2) {
                    sb.append("DumpFirstLogError:");
                    StringWriter stringWriter = new StringWriter();
                    th2.printStackTrace(new PrintWriter(stringWriter));
                    sb.append(stringWriter.toString());
                }
            } else {
                sb.append("FirstLogNotExist\n");
            }
            sb.append("DecompressDir:");
            sb.append(fileLIZIZ.getAbsolutePath());
            sb.append("\n");
            Iterator<Map.Entry<String, AbstractModule>> it = this.LIZ.entrySet().iterator();
            while (it.hasNext()) {
                AbstractModule value = it.next().getValue();
                sb.append("moduleName:");
                sb.append(value.moduleName);
                sb.append(" isDecoded:");
                sb.append(value.isDecoded());
                sb.append("\nFilesCheck:");
                sb.append(value.checkDecompressedFiles());
                sb.append("\n");
            }
            sb.append("CurrentLog:\n");
            056V.LIZLLL().getClass();
            sb.append(056V.LIZJ());
            sb.append("ConstructTime:");
            sb.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sb.append(" ms\nConstructLength:");
            sb.append(sb.length());
            return sb.toString();
        }

        public final synchronized void LIZIZ(Application application, 06A4 r8) {
            if (!LIZIZ) {
                056V.LIZJ = r8;
                06FC.LIZ = application;
                long jCurrentTimeMillis = System.currentTimeMillis();
                056V r4 = 056V.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ZoinInitStart:");
                sbLIZ.append(jCurrentTimeMillis);
                r4.LJI(02y4.LIZIZ(sbLIZ));
                ModuleManager.init(application);
                06GD.LIZ(ModuleManager.getTotalLibModuleInfos());
                LIZIZ = true;
                056V r5 = 056V.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ZoinInitEnd Status:");
                sbLIZ2.append(LIZIZ);
                sbLIZ2.append(" isFirst:");
                sbLIZ2.append(06GD.LIZ);
                sbLIZ2.append(" ");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ2.append(" ms");
                r5.LJI(02y4.LIZIZ(sbLIZ2));
            }
        }

        public final synchronized void LIZJ(06D2 r4) {
            if (!LIZIZ) {
                056V.LIZLLL().LJI("zoin not initialize, do nothing");
                return;
            }
            AbstractModuleInfo abstractModuleInfoFindModuleByName = ModuleManager.findModuleByName(((AbstractModule) r4).moduleName);
            if (abstractModuleInfoFindModuleByName == null) {
                056V r2 = 056V.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("zoin cant find module ");
                sbLIZ.append(((AbstractModule) r4).moduleName);
                sbLIZ.append(", do nothing");
                r2.LJI(02y4.LIZIZ(sbLIZ));
                return;
            }
            r4.setModuleInfo(abstractModuleInfoFindModuleByName);
            if (this.LIZ.get(((AbstractModule) r4).moduleName) != null) {
                056V r22 = 056V.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("zoin register ");
                sbLIZ2.append(((AbstractModule) r4).moduleName);
                sbLIZ2.append(" twice, ignored");
                r22.LJI(02y4.LIZIZ(sbLIZ2));
                return;
            }
            this.LIZ.put(((AbstractModule) r4).moduleName, r4);
            r4.init();
            056V r23 = 056V.LIZLLL();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("RegisterModule:");
            sbLIZ3.append(((AbstractModule) r4).moduleName);
            r23.LJI(02y4.LIZIZ(sbLIZ3));
        }
    };
}
