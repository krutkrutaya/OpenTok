package X;

import com.bytedance.zoin.decode.DecodeProcessor;
import com.bytedance.zoin.model.AbstractModule;
import com.bytedance.zoin.model.AbstractModuleInfo;
import com.bytedance.zoin.model.LibDependency;
import com.bytedance.zoin.model.LibModuleInfo;
import com.bytedance.zoin.model.ModuleManager;
import com.bytedance.zoin.model.ZoinBuildFileInfo;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.06D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06D2 extends AbstractModule {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public LibModuleInfo LIZLLL;
    public LibModuleInfo LJ;

    public C06D2() {
        this.LIZIZ = true;
    }

    public C06D2(String str) {
        this.LIZIZ = true;
        this.moduleName = str;
        this.LIZ = true;
        this.LIZIZ = true;
        this.LIZJ = false;
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final boolean checkDecompressedFiles() {
        if (C06O7.LIZIZ(C06GD.LIZIZ(), this.LJ.curAbiInfo.libFileInfoList)) {
            056V r2 = 056V.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.moduleName);
            sbLIZ.append(" DecompressedFilesPrepared");
            r2.LJI(02y4.LIZIZ(sbLIZ));
            setDecoded();
            return true;
        }
        056V r22 = 056V.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.moduleName);
        sbLIZ2.append(" DecompressedFilesChanged");
        r22.LJI(02y4.LIZIZ(sbLIZ2));
        setNotDecoded();
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLs */
    @Override // com.bytedance.zoin.model.AbstractModule
    public final 0Jww decode(boolean z) throws 0bLs, IOException {
        if (!this.moduleInited) {
            return new 0Jww(6, new 0bLs("prefallocate failed, no disk space"));
        }
        C06GD.LIZLLL();
        File fileLIZIZ = C06GD.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.moduleName);
        sbLIZ.append(".");
        sbLIZ.append("zoin.lib.lk");
        02xh r4 = new 02xh(fileLIZIZ, 02y4.LIZIZ(sbLIZ));
        0Jvw r3 = new 0Jvw(r4);
        056V r2 = 056V.LIZLLL();
        if (!r4.exists()) {
            File parentFile = r4.getParentFile();
            C106006Gs.LIZIZ(parentFile);
            056V r5 = 056V.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Ensure lock permission ");
            sbLIZ2.append(parentFile);
            r5.LJI(02y4.LIZIZ(sbLIZ2));
            r4.createNewFile();
            056V r52 = 056V.LIZLLL();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Create LockFile ");
            sbLIZ3.append(r4);
            r52.LJI(02y4.LIZIZ(sbLIZ3));
        }
        r3.LIZ = new RandomAccessFile((File) r4, "rw");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("RAF ");
        sbLIZ4.append(r4.getPath());
        sbLIZ4.append(" opened");
        r2.LJI(02y4.LIZIZ(sbLIZ4));
        try {
            r3.LIZJ = r3.LIZ.getChannel();
            try {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Blocking on lock ");
                sbLIZ5.append(r4.getCanonicalPath());
                r2.LJI(02y4.LIZIZ(sbLIZ5));
                r3.LIZIZ = r3.LIZJ.lock();
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("Acquired on lock ");
                sbLIZ6.append(r4.getCanonicalPath());
                r2.LJI(02y4.LIZIZ(sbLIZ6));
                if (!z && C06O7.LIZIZ(C06GD.LIZIZ(), this.LIZLLL.curAbiInfo.libFileInfoList)) {
                    056V r22 = 056V.LIZLLL();
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(this.moduleName);
                    sbLIZ7.append("Locker DecodeSuccess");
                    r22.LJI(02y4.LIZIZ(sbLIZ7));
                    setDecoded();
                    C06GD.LJ();
                    return 0Jww.LIZJ;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                File fileLIZIZ2 = C06GD.LIZIZ();
                LibModuleInfo libModuleInfo = this.LIZLLL;
                String str = ((AbstractModuleInfo) libModuleInfo).algorithm;
                LibModuleInfo.AbiLibInfo abiLibInfo = libModuleInfo.curAbiInfo;
                int iDecodeAndVerify = DecodeProcessor.decodeAndVerify(fileLIZIZ2, str, abiLibInfo.libFileInfoList, abiLibInfo.blockInfoList, !this.preFallocate);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                PrintStream printStream = System.err;
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("ZOIN decode ");
                sbLIZ8.append(this.moduleName);
                sbLIZ8.append(", duration ");
                sbLIZ8.append(jCurrentTimeMillis2);
                printStream.println(02y4.LIZIZ(sbLIZ8));
                if (iDecodeAndVerify != 0) {
                    C06GD.LJ();
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("Lib decode failed ");
                    sbLIZ9.append(iDecodeAndVerify);
                    throw new 0bLs(02y4.LIZIZ(sbLIZ9));
                }
                setDecoded();
                FileLock fileLock = r3.LIZIZ;
                if (fileLock != null) {
                    try {
                        fileLock.release();
                    } catch (IOException unused) {
                    }
                }
                056V r23 = 056V.LIZLLL();
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("Released lock ");
                sbLIZ10.append(r3.LIZLLL.getPath());
                r23.LJI(02y4.LIZIZ(sbLIZ10));
                C106006Gs.LIZ(r3.LIZJ);
                C106006Gs.LIZ(r3.LIZ);
                C06GD.LJ();
                return 0Jww.LIZJ;
            } catch (IOException e) {
                C106006Gs.LIZ(r3.LIZJ);
                throw e;
            }
        } catch (IOException e2) {
            C106006Gs.LIZ(r3.LIZ);
            throw e2;
        }
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final void doWhenUpdateApk() {
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final AbstractModule findByFileName(String str) {
        Iterator it = this.LIZLLL.curAbiInfo.libDependencyList.iterator();
        while (it.hasNext()) {
            if (((LibDependency) it.next()).libName.equals(str)) {
                return this;
            }
        }
        return null;
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final void init() {
        super.init();
        for (ZoinBuildFileInfo zoinBuildFileInfo : this.LIZLLL.curAbiInfo.libFileInfoList) {
            File fileLIZIZ = C06GD.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(zoinBuildFileInfo.name);
            sbLIZ.append(".temp");
            zoinBuildFileInfo.decompressPath = new 02xh(fileLIZIZ, 02y4.LIZIZ(sbLIZ)).getPath();
        }
        if (!C06GD.LIZ && !isDecoded()) {
            Iterator it = this.LIZLLL.curAbiInfo.libFileInfoList.iterator();
            while (it.hasNext()) {
                ZoinBuildFileInfo zoinBuildFileInfo2 = (ZoinBuildFileInfo) it.next();
                long jLIZ = C06O7.LIZ(new 02xh(C06GD.LIZIZ(), zoinBuildFileInfo2.name));
                if (jLIZ == zoinBuildFileInfo2.checkNumber) {
                    056V r2 = 056V.LIZLLL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Ignore ");
                    sbLIZ2.append(zoinBuildFileInfo2);
                    r2.LJI(02y4.LIZIZ(sbLIZ2));
                    it.remove();
                } else if (jLIZ != 0) {
                    056V r4 = 056V.LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("NeedDecompress ");
                    sbLIZ3.append(zoinBuildFileInfo2);
                    sbLIZ3.append(" ");
                    sbLIZ3.append(jLIZ);
                    r4.LJI(02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        if (this.LIZJ) {
            if (isDecoded()) {
                this.moduleInited = true;
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int iPreFallocate = preFallocate(this.LIZLLL.curAbiInfo.libFileInfoList);
                056V r3 = 056V.LIZLLL();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("zoin fallocate use ");
                sbLIZ4.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ4.append(" ms ");
                sbLIZ4.append(iPreFallocate);
                r3.LJI(02y4.LIZIZ(sbLIZ4));
                if (iPreFallocate == 0) {
                    this.preFallocate = true;
                    this.moduleInited = true;
                } else {
                    this.moduleInited = false;
                    HashMap map = new HashMap();
                    map.put("fallocate_code", Integer.valueOf(iPreFallocate));
                    map.put("key_module_name", this.moduleName);
                    056V.LIZLLL().LJII(this.moduleName, map);
                }
            }
            if (!this.moduleInited) {
                return;
            }
        } else {
            this.moduleInited = true;
        }
        if (this.LIZ) {
            C113006Jk.LIZ(C06FC.LIZ, C06FC.LIZ(C06FC.LIZ.getClassLoader()), C06GD.LIZIZ().getPath(), this.LIZIZ, this.LIZ);
            ModuleManager.setDependencyList(this.LIZLLL.curAbiInfo.libDependencyList);
        }
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final 0Jww install() {
        if (!this.LIZ) {
            ClassLoader classLoaderLIZ = C06FC.LIZ(C06FC.LIZ.getClassLoader());
            boolean zLIZ = C113006Jk.LIZ(C06FC.LIZ, classLoaderLIZ, C06GD.LIZIZ().getPath(), this.LIZIZ, this.LIZ);
            056V r2 = 056V.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ClassloaderInject:");
            sbLIZ.append(classLoaderLIZ);
            sbLIZ.append(" invoked ");
            sbLIZ.append(zLIZ);
            r2.LJI(02y4.LIZIZ(sbLIZ));
            if (!zLIZ) {
                return new 0Jww(8, new 0bLs("cant inception classloader"));
            }
        }
        return 0Jww.LIZJ;
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final boolean isDecoded() {
        String strLIZLLL = C06FC.LIZLLL(this.moduleName, "key.lib.decode.finished");
        boolean z = 056V.LIZLLL().LJ().getBoolean(strLIZLLL, false);
        056V r2 = 056V.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getBoolean ");
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(" ");
        sbLIZ.append(z);
        r2.LJI(02y4.LIZIZ(sbLIZ));
        return z;
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final void reset() {
        super.reset();
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final void setDecoded() {
        C06FC.LJ(C06FC.LIZLLL(this.moduleName, "key.lib.decode.finished"), true);
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final void setModuleInfo(AbstractModuleInfo abstractModuleInfo) {
        LibModuleInfo libModuleInfo = (LibModuleInfo) abstractModuleInfo;
        this.LIZLLL = libModuleInfo;
        this.LJ = libModuleInfo;
    }

    @Override // com.bytedance.zoin.model.AbstractModule
    public final void setNotDecoded() {
        C06FC.LJ(C06FC.LIZLLL(this.moduleName, "key.lib.decode.finished"), false);
    }
}
