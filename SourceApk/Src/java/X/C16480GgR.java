package X;

import bej.p;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.external.ICacheService;
import com.ss.android.ugc.aweme.services.storage.IAVStorageService;
import com.ss.android.ugc.aweme.setting.AvPeriodicCleanStorageSettings;
import com.ss.android.ugc.aweme.storage.impl.AVCreativeCacheStorage;
import com.ss.android.ugc.aweme.storage.impl.AVEffectStorage;
import com.ss.android.ugc.aweme.storage.impl.AVMusicResStorage;
import com.ss.android.ugc.aweme.storage.impl.AVMusicResStorageOpt;
import com.ss.android.ugc.aweme.storage.impl.AVToolsCacheStorage;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadTask;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0GgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16480GgR implements ICacheService {
    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String aiChatExtractFrameDir() {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJJLI("");
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final Collection<String> allowList() {
        return ((IAVStorageService) ServiceManager.get().getService(IAVStorageService.class)).getPrefixAllowList();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String autoCleanMarkDir() {
        return EffectPlatform.LLJJJ.getAbsolutePath();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String cacheDir() {
        return 0BkX.LJIIJ;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final void clearCreativeCacheFiles() {
        if (C06750GDy.LIZ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r8 = 1bY9.LIZ;
        if (jCurrentTimeMillis - ((Keva) r8.getValue()).getLong("key_last_clean_cache_time", 0L) >= 86400000) {
            ((Keva) r8.getValue()).storeLong("key_last_clean_cache_time", jCurrentTimeMillis);
            new AVCreativeCacheStorage().LJIIIIZZ(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final void clearDraftEffectCache() {
        if (0Jgt.LIZ()) {
            new AVToolsCacheStorage().LJIIIZ(true);
            return;
        }
        if (AvPeriodicCleanStorageSettings.LIZ().isOpen == 1 || AvPeriodicCleanStorageSettings.LIZ().isOpen == 3) {
            new AVEffectStorage().LJIIIZ(true);
        }
        if (AvPeriodicCleanStorageSettings.LIZ().isOpen == 2 || AvPeriodicCleanStorageSettings.LIZ().isOpen == 3) {
            if (((Boolean) 1TVE.LIZ.getValue()).booleanValue()) {
                new AVMusicResStorageOpt().LIZLLL(true);
            } else {
                new AVMusicResStorage().LJIIIZ(true);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final void clearEffectCache() {
        ((Keva) 0xMW.LIZ.getValue()).clear();
        08OQ.LJIIZILJ(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJLIJ("")));
        08OQ.LJIIZILJ(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIJZLJL("")));
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final void clearExpiredDrafts() {
        040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new 0bnf((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final void clearFilterCache() {
        p.LJIL.LJJJJIZL().LJI().LJI();
        p.LJIL.LJJJJIZL().LIZJ();
        1UEw.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String compatMusDraftDir() {
        return 0BkX.LJIILLIIL;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final Collection<String> draftAllowList() {
        HashSet hashSet = new HashSet();
        for (AwemeDraft awemeDraft : 04Lo.LIZ().LJFF().LJI().queryDraftList(new C0GBB(false, false, null, C0FqV.ALL, null, 119))) {
            if (awemeDraft != null) {
                hashSet.addAll(04Lo.LIZ().LJFF().LJI().LJ(awemeDraft));
            }
        }
        hashSet.addAll(04Lo.LIZ().LJFF().LJI().LJIIIIZZ());
        return hashSet;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final ArrayList<String> draftMusicList() {
        02xh r0 = EffectPlatform.LLJJJ;
        if (!18OL.LIZ) {
            18OL.LIZ();
        }
        return 18OL.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String duetCacheDir(String str) {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJ(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null));
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String duetCreativeDir(String str) {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LIZIZ(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), "");
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String duetPublicDir() {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJ("");
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String effectCacheDir() {
        return EffectPlatform.LLJJJ.getAbsolutePath();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String effectModelDir() {
        return EffectPlatform.LLJJJIL.getAbsolutePath();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0015  */
    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isHasEffectCache() {
        /*
            r2 = this;
            X.02xh r1 = new X.02xh
            X.02xh r0 = com.ss.android.ugc.aweme.effectplatform.EffectPlatform.LLJJJ
            java.lang.String r0 = r0.getAbsolutePath()
            r1.<init>(r0)
            java.lang.String[] r0 = r1.list()
            if (r0 == 0) goto L15
            int r1 = r0.length
            r0 = 0
            if (r1 != 0) goto L16
        L15:
            r0 = 1
        L16:
            r0 = r0 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16480GgR.isHasEffectCache():boolean");
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String musicDir() {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().genMusicPath("");
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String mvRootDir() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FDV.LIZLLL(04Lo.LIZ.getFilesDir().getAbsolutePath()));
        sbLIZ.append("mvtheme");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final Collection<String> originSoundFile() {
        ArrayList arrayListLIZIZ = 19ke.LIZ(p.LIZ).LIZIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLIZIZ, 10));
        Iterator it = arrayListLIZIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((OriginalSoundUploadTask) it.next()).originalSoundPath);
        }
        return Arrays.asList(arrayList.toArray(new String[0]));
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final File[] outputFile() {
        return new 02xh(0BkX.LJIIJ).listFiles(0bnj.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final void preloadDraftEffectList() {
        EffectPlatform.LJJJLL(false);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final File[] rawDuetFile() {
        return new 02xh(0BkX.LJIIJ).listFiles(0bnl.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final File[] rawVideoFile() {
        return new 02xh(0BkX.LJIIJ).listFiles(0bnh.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String rootDir() {
        return 0BkX.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String shareCreativeDir(CreativeInfo creativeInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo));
        sbLIZ.append(File.separator);
        sbLIZ.append("record");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String shareDir() {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJLIIL("");
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String stickerDir() {
        return 0JYe.LJIIZILJ;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final String stitchPublicDir() {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJL();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final File[] synthesisFile() {
        return new 02xh(0BkX.LJIIJ).listFiles(0bng.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final File[] tempDuetFile() {
        return new 02xh(0BkX.LJIIJ).listFiles(0bnm.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final Collection<String> tempVideoFile() {
        HashSet hashSet = new HashSet();
        new 02xh(0BkX.LIZIZ).getAbsolutePath();
        return hashSet;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ICacheService
    public final File[] voiceFile() {
        return new 02xh(0BkX.LJIIJ).listFiles(0bnk.LIZ);
    }
}
