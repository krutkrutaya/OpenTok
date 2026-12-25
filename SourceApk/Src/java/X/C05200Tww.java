package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.policy.meta.file.ChannelFileAccessRecord;
import com.bytedance.geckox.policy.meta.file.ChannelFileAggregateStatus;
import com.bytedance.geckox.policy.meta.file.ChannelFileRecordSettings;
import com.bytedance.geckox.policy.meta.file.FileMetaDataItem;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Tww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05200Tww {
    public static String LIZ;
    public static volatile String LIZIZ;
    public static volatile String LIZJ;
    public static final Set<String> LIZLLL;
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, ChannelFileAccessRecord>> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LJFF = new ConcurrentHashMap<>();
    public static final ConcurrentLinkedQueue<String> LJI = new ConcurrentLinkedQueue<>();
    public static final 02zH LJII = 02zF.LIZJ(new C05210Twx());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C05220Twy());
    public static final ConcurrentHashMap.KeySetView<String, Boolean> LJIIIZ = ConcurrentHashMap.newKeySet();
    public static final RunnableC05230Twz LJIIJ = RunnableC05230Twz.LL;
    public static final Object LJIIJJI = new Object();
    public static final ConcurrentHashMap<String, AtomicInteger> LJIIL = new ConcurrentHashMap<>();

    static {
        String strLJLJLLL;
        Set<String> setLIZIZ;
        LIZLLL = new LinkedHashSet();
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        File rootDirectory = r0.LIZLLL.getRootDirectory();
        String strLJLJLLL2 = c0.LJLJLLL(rootDirectory.getAbsolutePath(), new char[]{File.separatorChar});
        try {
            strLJLJLLL = c0.LJLJLLL(rootDirectory.getCanonicalPath(), new char[]{File.separatorChar});
            030D.constructor-impl(strLJLJLLL);
        } catch (Throwable th) {
            strLJLJLLL = new 030F(th);
            030D.constructor-impl(strLJLJLLL);
        }
        if (030D.isFailure-impl(strLJLJLLL)) {
            strLJLJLLL = null;
        }
        String str = strLJLJLLL;
        if (str == null || str.length() <= 0 || Intrinsics.LJI(str, strLJLJLLL2)) {
            str = null;
        }
        LIZJ = str;
        LIZIZ = strLJLJLLL2;
        LIZ = rootDirectory.getName();
        Context contextLJ = 0A6R.LIZ.LJ();
        if (contextLJ != null && (setLIZIZ = 0ABZ.LIZ.LIZIZ(contextLJ, "gecko_file_kv_names")) != null) {
            LIZLLL = setLIZIZ;
        }
        while (true) {
            String strPoll = LJI.poll();
            if (strPoll == null) {
                return;
            } else {
                LJIIIIZZ(strPoll);
            }
        }
    }

    public static final ChannelFileAggregateStatus LIZ(long j, long j2, String str, String str2) {
        if (!0A7O.LIZ.LIZ() || LJFF(str)) {
            return null;
        }
        ChannelFileAccessRecord channelFileAccessRecordLJ = LJ(str, str2);
        if (channelFileAccessRecordLJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AggregateFileStatus Failed for No-Record.AccessKey=");
            sbLIZ.append(str);
            sbLIZ.append("Channel=");
            sbLIZ.append(str2);
            sbLIZ.append('\n');
            052P.LIZLLL("gecko-debug-tag-ChannelFileRecord", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        ChannelFileAggregateStatus channelFileAggregateStatusAggregateFileStatus = channelFileAccessRecordLJ.aggregateFileStatus(j, j2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AggregateFileStatus Success.AccessKey=");
        sbLIZ2.append(str);
        sbLIZ2.append("Channel=");
        sbLIZ2.append(str2);
        sbLIZ2.append("\nCount=");
        sbLIZ2.append(channelFileAggregateStatusAggregateFileStatus != null ? Integer.valueOf(channelFileAggregateStatusAggregateFileStatus.totalFileCount) : null);
        sbLIZ2.append("Used=");
        sbLIZ2.append(channelFileAggregateStatusAggregateFileStatus != null ? Integer.valueOf(channelFileAggregateStatusAggregateFileStatus.usedFileCount) : null);
        sbLIZ2.append("Exist=");
        sbLIZ2.append(channelFileAggregateStatusAggregateFileStatus != null ? channelFileAggregateStatusAggregateFileStatus.existStateBase64 : null);
        sbLIZ2.append("Access=");
        sbLIZ2.append(channelFileAggregateStatusAggregateFileStatus != null ? channelFileAggregateStatusAggregateFileStatus.accessStateBase64 : null);
        sbLIZ2.append("Fresh=");
        sbLIZ2.append(channelFileAggregateStatusAggregateFileStatus != null ? channelFileAggregateStatusAggregateFileStatus.fileFreshMergeBase64 : null);
        052P.LIZLLL("gecko-debug-tag-ChannelFileRecord", 02y4.LIZIZ(sbLIZ2));
        return channelFileAggregateStatusAggregateFileStatus;
    }

    public static void LIZIZ(long j, String str, List list, String str2) {
        ChannelFileAccessRecord channelFileAccessRecord;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start applyChannelUpdate: ak=");
        sbLIZ.append(str);
        sbLIZ.append("\n channel=");
        sbLIZ.append(str2);
        sbLIZ.append("\n version=");
        sbLIZ.append(j);
        sbLIZ.append("\n bundleCount=");
        sbLIZ.append(list.size());
        052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ)});
        boolean zLJFF = LJFF(str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (zLJFF) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyChannelUpdate: excluded ak, remove file record: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(str2);
            052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ2)});
            LJIIJJI(str, str2);
            return;
        }
        List<String> listLLD = 03SI.LLD(C46720VjS.LIZ, list);
        ChannelFileAccessRecord channelFileAccessRecordLJ = LJ(str, str2);
        if (channelFileAccessRecordLJ == null) {
            channelFileAccessRecord = channelFileAccessRecordLJ;
            ChannelFileAccessRecord channelFileAccessRecord2 = new ChannelFileAccessRecord(jCurrentTimeMillis, str, str2, j, new LinkedHashMap());
            LJIIIZ(str, str2, channelFileAccessRecord2);
            channelFileAccessRecordLJ = channelFileAccessRecord2;
        } else {
            channelFileAccessRecord = channelFileAccessRecordLJ;
        }
        Map<String, FileMetaDataItem> mapLJIJJLI = 02y9.LJIJJLI(channelFileAccessRecordLJ.getFileRecords());
        channelFileAccessRecordLJ.setPackageID(j);
        channelFileAccessRecordLJ.replaceFileRecordsFromSortedBundles(listLLD, mapLJIJJLI);
        LJIIIZ(str, str2, channelFileAccessRecordLJ);
        LJIILIIL(str, str2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("applyChannelUpdate End, schedulePersist: \n ak: ");
        sbLIZ3.append(str);
        sbLIZ3.append("\n channel: ");
        sbLIZ3.append(str2);
        sbLIZ3.append("\n version: ");
        sbLIZ3.append(j);
        sbLIZ3.append("\n bundleCount: ");
        sbLIZ3.append(list.size());
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(" FileAccessRecord: ");
        sbLIZ4.append(channelFileAccessRecord);
        052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ3), 02y4.LIZIZ(sbLIZ4)});
    }

    public static String LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append((char) 30);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static SharedPreferences LIZLLL(String str) {
        String name = LIZ;
        if (name == null) {
            0A6T r0 = 0A6R.LIZ;
            r0.LIZIZ();
            name = r0.LIZLLL.getRootDirectory().getName();
            LIZ = name;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko_file_info_-");
        sbLIZ.append(name);
        sbLIZ.append('-');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LIZLLL;
        if (!set.contains(strLIZIZ)) {
            set.add(strLIZIZ);
            Context contextLJ = 0A6R.LIZ.LJ();
            if (contextLJ != null) {
                0ABZ.LIZ.LJ(contextLJ, "gecko_file_kv_names", set);
            }
        }
        Context contextLJ2 = 0A6R.LIZ.LJ();
        if (contextLJ2 != null) {
            return 03Ak.LIZJ(0, contextLJ2, strLIZIZ);
        }
        return null;
    }

    public static ChannelFileAccessRecord LJ(String str, String str2) {
        ChannelFileAccessRecord channelFileAccessRecord;
        ChannelFileAccessRecord channelFileAccessRecord2;
        ConcurrentHashMap<String, ConcurrentHashMap<String, ChannelFileAccessRecord>> concurrentHashMap = LJ;
        ConcurrentHashMap<String, ChannelFileAccessRecord> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 != null && (channelFileAccessRecord2 = concurrentHashMap2.get(str2)) != null) {
            return channelFileAccessRecord2;
        }
        synchronized (LJIIJJI) {
            ConcurrentHashMap<String, ChannelFileAccessRecord> concurrentHashMap3 = concurrentHashMap.get(str);
            if (concurrentHashMap3 != null && (channelFileAccessRecord = concurrentHashMap3.get(str2)) != null) {
                return channelFileAccessRecord;
            }
            ChannelFileAccessRecord channelFileAccessRecordLJI = LJI(str, str2);
            if (channelFileAccessRecordLJI == null) {
                return null;
            }
            LJIIIZ(str, str2, channelFileAccessRecordLJI);
            return channelFileAccessRecordLJI;
        }
    }

    public static boolean LJFF(String str) {
        ChannelFileRecordSettings channelFileRecordSettings = 0A7O.LIZ.LJIIL;
        if (channelFileRecordSettings == null) {
            channelFileRecordSettings = new ChannelFileRecordSettings();
        }
        return channelFileRecordSettings.getExcludeAks().contains(str);
    }

    public static ChannelFileAccessRecord LJI(String str, String str2) {
        String string;
        ChannelFileAccessRecord channelFileAccessRecord;
        SharedPreferences sharedPreferencesLIZLLL = LIZLLL(str);
        if (sharedPreferencesLIZLLL == null || (string = sharedPreferencesLIZLLL.getString(str2, null)) == null) {
            return null;
        }
        try {
            channelFileAccessRecord = (ChannelFileAccessRecord) 0ABD.LIZIZ.LIZ.LJI(string, ChannelFileAccessRecord.class);
            030D.constructor-impl(channelFileAccessRecord);
        } catch (Throwable th) {
            channelFileAccessRecord = new 030F(th);
            030D.constructor-impl(channelFileAccessRecord);
        }
        return 030D.isFailure-impl(channelFileAccessRecord) ? null : channelFileAccessRecord;
    }

    public static boolean LJII(String str, String str2) {
        return w.LJJIIZ(str, str2, false) && str.length() > str2.length() && str.charAt(str2.length()) == File.separatorChar;
    }

    public static final void LJIIIIZZ(final String str) {
        AppSettingsManager appSettingsManager = 0A7O.LIZ;
        final ChannelFileRecordSettings channelFileRecordSettings = appSettingsManager.LJIIL;
        if (channelFileRecordSettings == null) {
            channelFileRecordSettings = new ChannelFileRecordSettings();
        }
        if (appSettingsManager.LIZ()) {
            final String str2 = LIZIZ;
            if (str2 == null) {
                LJI.offer(str);
                return;
            }
            if (!LJII(str, str2) && ((str2 = LIZJ) == null || !LJII(str, str2))) {
                052P.LIZLLL("gecko-debug-tag-ChannelFileRecord", "hit non-Gecko-path, ".concat(str));
                return;
            }
            C19000Ufq c19000UfqLIZ = C19010Ufr.LIZ(str, str2);
            if (c19000UfqLIZ != null) {
                AtomicInteger atomicInteger = LJIIL.get(LIZJ(c19000UfqLIZ.LIZ, c19000UfqLIZ.LIZIZ));
                if (atomicInteger != null && atomicInteger.get() > 0) {
                    return;
                }
            }
            final String strSubstring = str.substring(str2.length());
            00fM.LJJLJ((Handler) LJIIIIZZ.getValue(), new Runnable() { // from class: X.0UQE
                public final void LIZ() {
                    boolean z;
                    String str3 = C05200Tww.LIZ;
                    String str4 = strSubstring;
                    long fileAccessFrequencyControlIntervalSeconds = channelFileRecordSettings.getFileAccessFrequencyControlIntervalSeconds();
                    if (fileAccessFrequencyControlIntervalSeconds < 30) {
                        fileAccessFrequencyControlIntervalSeconds = 30;
                    }
                    long j = fileAccessFrequencyControlIntervalSeconds * 1000;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    ConcurrentHashMap<String, Long> concurrentHashMap = C05200Tww.LJFF;
                    Long l = concurrentHashMap.get(str4);
                    if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) < j) {
                        z = false;
                    } else {
                        concurrentHashMap.put(str4, Long.valueOf(jCurrentTimeMillis));
                        z = true;
                    }
                    if (!z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("hit throttle, ");
                        sbLIZ.append(str);
                        052P.LIZLLL("gecko-debug-tag-ChannelFileRecord", 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    String str5 = str;
                    String str6 = str2;
                    C19000Ufq c19000UfqLIZ2 = C19010Ufr.LIZ(str5, str6);
                    if (c19000UfqLIZ2 == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Parse File Path Error:Root: ");
                        sbLIZ2.append(str6);
                        sbLIZ2.append("\nFilePath=");
                        sbLIZ2.append(str5);
                        sbLIZ2.append('\n');
                        052P.LIZJ("gecko-debug-tag-ChannelFileRecord", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
                        return;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Parse File Path Success.Root: ");
                    sbLIZ3.append(str6);
                    sbLIZ3.append("\nFilePath=");
                    sbLIZ3.append(str5);
                    sbLIZ3.append("\nAccessKey=");
                    sbLIZ3.append(c19000UfqLIZ2.LIZ);
                    sbLIZ3.append("Channel=");
                    sbLIZ3.append(c19000UfqLIZ2.LIZIZ);
                    sbLIZ3.append("\nBundle=");
                    sbLIZ3.append(c19000UfqLIZ2.LIZJ);
                    052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ3)});
                    if (C05200Tww.LJFF(c19000UfqLIZ2.LIZ)) {
                        052P.LJ("gecko-debug-tag-ChannelFileRecord", "Parse File Path but isExcludeAk", (Throwable) null);
                        return;
                    }
                    ChannelFileAccessRecord channelFileAccessRecordLJ = C05200Tww.LJ(c19000UfqLIZ2.LIZ, c19000UfqLIZ2.LIZIZ);
                    if (channelFileAccessRecordLJ == null) {
                        052P.LIZJ("gecko-debug-tag-ChannelFileRecord", "Update-File-Access Failed for getOrLoadRecord is NULL!!!", (Throwable) null);
                        return;
                    }
                    channelFileAccessRecordLJ.updateAccessTime(c19000UfqLIZ2.LIZJ, System.currentTimeMillis());
                    C05200Tww.LJIIIZ(c19000UfqLIZ2.LIZ, c19000UfqLIZ2.LIZIZ, channelFileAccessRecordLJ);
                    C05200Tww.LJIILIIL(c19000UfqLIZ2.LIZ, c19000UfqLIZ2.LIZIZ);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Update-File-Access Success and schedulePersist, FilePath=");
                    sbLIZ4.append(str5);
                    052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ4)});
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ChannelFileAccessManager@6fd1.onFileAccess$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ChannelFileAccessManager@6fd1.onFileAccess$1");
                    }
                    02xm.LIZIZ("ChannelFileAccessManager@6fd1.onFileAccess$1");
                }
            });
        }
    }

    public static void LJIIIZ(String str, String str2, ChannelFileAccessRecord channelFileAccessRecord) {
        ConcurrentHashMap<String, ChannelFileAccessRecord> concurrentHashMapPutIfAbsent;
        ConcurrentHashMap<String, ConcurrentHashMap<String, ChannelFileAccessRecord>> concurrentHashMap = LJ;
        ConcurrentHashMap<String, ChannelFileAccessRecord> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap2.put(str2, channelFileAccessRecord);
    }

    public static void LJIIJ() {
        Set<String> setLIZIZ;
        SharedPreferences sharedPreferencesLIZJ;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorClear;
        Context contextLJ = 0A6R.LIZ.LJ();
        if (contextLJ == null || (setLIZIZ = 0ABZ.LIZ.LIZIZ(contextLJ, "gecko_file_kv_names")) == null) {
            return;
        }
        for (String str : setLIZIZ) {
            Context contextLJ2 = 0A6R.LIZ.LJ();
            if (contextLJ2 != null && (sharedPreferencesLIZJ = 03Ak.LIZJ(0, contextLJ2, str)) != null && (editorEdit = sharedPreferencesLIZJ.edit()) != null && (editorClear = editorEdit.clear()) != null) {
                editorClear.apply();
            }
        }
    }

    public static void LJIIJJI(String str, String str2) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        SharedPreferences sharedPreferencesLIZLLL = LIZLLL(str);
        synchronized (LJIIJJI) {
            LJIIIZ.remove(LIZJ(str, str2));
            ConcurrentHashMap<String, ConcurrentHashMap<String, ChannelFileAccessRecord>> concurrentHashMap = LJ;
            ConcurrentHashMap<String, ChannelFileAccessRecord> concurrentHashMap2 = concurrentHashMap.get(str);
            if (concurrentHashMap2 != null) {
                concurrentHashMap2.remove(str2);
            }
            ConcurrentHashMap<String, ChannelFileAccessRecord> concurrentHashMap3 = concurrentHashMap.get(str);
            if (concurrentHashMap3 != null && concurrentHashMap3.isEmpty()) {
                concurrentHashMap.remove(str);
            }
            if (sharedPreferencesLIZLLL != null && (editorEdit = sharedPreferencesLIZLLL.edit()) != null && (editorRemove = editorEdit.remove(str2)) != null) {
                editorRemove.apply();
            }
        }
    }

    public static final void LJIIL(String str, String str2, Function0<Unit> function0) {
        AtomicInteger atomicIntegerPutIfAbsent;
        String strLIZJ = LIZJ(str, str2);
        ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = LJIIL;
        AtomicInteger atomicInteger = concurrentHashMap.get(strLIZJ);
        if (atomicInteger == null && (atomicIntegerPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZJ, (atomicInteger = new AtomicInteger(0)))) != null) {
            atomicInteger = atomicIntegerPutIfAbsent;
        }
        atomicInteger.incrementAndGet();
        try {
            function0.invoke();
            AtomicInteger atomicInteger2 = concurrentHashMap.get(strLIZJ);
            if (atomicInteger2 == null || atomicInteger2.decrementAndGet() > 0) {
                return;
            }
            concurrentHashMap.remove(strLIZJ, atomicInteger2);
        } catch (Throwable th) {
            ConcurrentHashMap<String, AtomicInteger> concurrentHashMap2 = LJIIL;
            AtomicInteger atomicInteger3 = concurrentHashMap2.get(strLIZJ);
            if (atomicInteger3 != null && atomicInteger3.decrementAndGet() <= 0) {
                concurrentHashMap2.remove(strLIZJ, atomicInteger3);
            }
            throw th;
        }
    }

    public static void LJIILIIL(String str, String str2) {
        ChannelFileRecordSettings channelFileRecordSettings = 0A7O.LIZ.LJIIL;
        if (channelFileRecordSettings == null) {
            channelFileRecordSettings = new ChannelFileRecordSettings();
        }
        LJIIIZ.add(LIZJ(str, str2));
        long fileRecordPersistDebounceMs = channelFileRecordSettings.getFileRecordPersistDebounceMs();
        if (fileRecordPersistDebounceMs < 0) {
            fileRecordPersistDebounceMs = 0;
        }
        02zH r2 = LJIIIIZZ;
        Handler handler = (Handler) r2.getValue();
        RunnableC05230Twz runnableC05230Twz = LJIIJ;
        handler.removeCallbacks(runnableC05230Twz);
        00fM.LJJZZI(fileRecordPersistDebounceMs, (Handler) r2.getValue(), runnableC05230Twz);
    }
}
