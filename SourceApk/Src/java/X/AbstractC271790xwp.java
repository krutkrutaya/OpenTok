package X;

import Y.AfS27S1000000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.webkit.URLUtil;
import bej.p;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.album.IToolsAlbumService;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SDKServiceImpl;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import com.ss.android.ugc.aweme.services.external.ui.ChangeBanMusicConfig;
import com.ss.android.ugc.aweme.services.external.ui.DuetConfig;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.services.external.ui.LiveParams;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.ReshootConfig;
import com.ss.android.ugc.aweme.services.performance.ICreativePerformanceMonitorService;
import com.ss.android.ugc.aweme.services.video.VideoRecordEntranceServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.IBinderWrapper;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.util.performance.SoundSyncOpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.EOYCreateTabCapability;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS134S0400000_26_I1;
import kotlin.jvm.internal.AwS21S0410000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC271790xwp implements IRecordService {
    public final 0K7j LIZ = 0K7j.LJII();
    public final SDKServiceImpl LIZIZ = new SDKServiceImpl();

    /* JADX WARN: Removed duplicated region for block: B:101:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x06f5  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0713  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x071e  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0729  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x074e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0764  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x078d  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x07e6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0821 A[LOOP:1: B:433:0x081b->B:435:0x0821, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x089d A[LOOP:2: B:459:0x0897->B:461:0x089d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:464:0x08b9  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x08c4  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x08dc  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x08e7  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x08f6  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0905  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x0914  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x092a  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0935  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0944  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x094f  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x096c  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x098f  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x099a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x09a5  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x09b0  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x09c4  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x09cf  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x09da  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0a1a A[PHI: r1 r11
  0x0a1a: PHI (r1v166 com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig) = 
  (r1v126 com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig)
  (r1v167 com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig)
 binds: [B:636:0x0bfa, B:529:0x0a17] A[DONT_GENERATE, DONT_INLINE]
  0x0a1a: PHI (r11v1 com.ss.android.ugc.aweme.creative.model.CreativeInitialModel) = 
  (r11v0 com.ss.android.ugc.aweme.creative.model.CreativeInitialModel)
  (r11v3 com.ss.android.ugc.aweme.creative.model.CreativeInitialModel)
 binds: [B:636:0x0bfa, B:529:0x0a17] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0a21  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x0a32  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0a3d  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0a48  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0a80  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0a8b  */
    /* JADX WARN: Removed duplicated region for block: B:552:0x0a96  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x0aa1  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0aac  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0ab7  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0ac2  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x0acd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x0ad8  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x0ae3  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0aee  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0af9  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0b04  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0b18  */
    /* JADX WARN: Removed duplicated region for block: B:588:0x0b23  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0b32  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0b41  */
    /* JADX WARN: Removed duplicated region for block: B:597:0x0b4c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0b5b  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0b66  */
    /* JADX WARN: Removed duplicated region for block: B:606:0x0b71  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x0b7c  */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0b87  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0b92  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0ba9  */
    /* JADX WARN: Removed duplicated region for block: B:623:0x0bbc  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0bc7  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x0be4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:632:0x0bef  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0bf5  */
    /* JADX WARN: Removed duplicated region for block: B:640:0x0880 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent LIZ(com.ss.android.ugc.aweme.services.external.ui.RecordConfig r40) {
        /*
            Method dump skipped, instructions count: 3073
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC271790xwp.LIZ(com.ss.android.ugc.aweme.services.external.ui.RecordConfig):android.content.Intent");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.content.Context r4, final com.ss.android.ugc.aweme.services.external.ui.StickerDownloadConfig r5, final com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener r6) {
        /*
            java.lang.Integer r0 = r5.getType()
            if (r0 == 0) goto L40
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L40
        Ld:
            r3 = 0
            if (r1 == 0) goto L2f
            com.ss.android.ugc.aweme.services.effect.EffectService$Companion r0 = com.ss.android.ugc.aweme.services.effect.EffectService.Companion
            com.ss.android.ugc.aweme.services.effect.EffectService r1 = r0.getInstance()
            if (r1 == 0) goto L2e
            java.lang.String r0 = r5.getRegion()
            X.0JeT r2 = r1.createMvEffectPlatform(r4, r0)
        L20:
            if (r2 == 0) goto L2e
            java.lang.String r1 = r5.getStickerId()
            X.0xwx r0 = new X.0xwx
            r0.<init>()
            r2.LIZLLL(r1, r3, r0)
        L2e:
            return
        L2f:
            com.ss.android.ugc.aweme.services.effect.EffectService$Companion r0 = com.ss.android.ugc.aweme.services.effect.EffectService.Companion
            com.ss.android.ugc.aweme.services.effect.EffectService r1 = r0.getInstance()
            if (r1 == 0) goto L2e
            java.lang.String r0 = r5.getRegion()
            X.0JeT r2 = r1.createEffectPlatform(r4, r0)
            goto L20
        L40:
            r1 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC271790xwp.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.services.external.ui.StickerDownloadConfig, com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener):void");
    }

    public static void LJ(Context context, RecordConfig recordConfig) {
        EOYCreateTabCapability eOYCreateTabCapability = (EOYCreateTabCapability) PluggableExtentionKt.pluggableSpi$default(EOYCreateTabCapability.class, false, false, false, 14, (Object) null);
        if (eOYCreateTabCapability != null && (eOYCreateTabCapability.LIZIZ() || eOYCreateTabCapability.LIZ())) {
            Context contextM3 = 00fM.M3(context);
            if (contextM3 == null) {
                contextM3 = context;
            }
            eOYCreateTabCapability.LIZLLL(contextM3);
        }
        Boolean fromMain = recordConfig.getFromMain();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(fromMain, bool) && Intrinsics.LJI(recordConfig.getShootway(), "direct_shoot")) {
            Integer defaultTab = recordConfig.getDefaultTab();
            if (defaultTab == null || defaultTab.intValue() != 2) {
                Integer defaultTab2 = recordConfig.getDefaultTab();
                if (defaultTab2 == null || defaultTab2.intValue() != 3) {
                    Integer defaultTab3 = recordConfig.getDefaultTab();
                    if ((defaultTab3 == null || defaultTab3.intValue() != 4) && !recordConfig.getUseLightRecordContainerMode() && !Intrinsics.LJI(recordConfig.getAutoOpenAlbum(), bool) && 0aUY.LIZIZ(true)) {
                        0aUY.LIZ(context, false);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00fb  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int, kotlin.jvm.functions.Function0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJFF(X.AbstractC271790xwp r21, com.ss.android.ugc.aweme.feed.model.Aweme r22, android.app.Activity r23, long r24, com.ss.android.ugc.aweme.services.external.ui.ChangeBanMusicConfig r26, com.ss.android.ugc.aweme.services.external.UIServiceCallback r27, java.lang.String r28, java.lang.String r29, X.03z4<? super kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC271790xwp.LJFF(X.0xwp, com.ss.android.ugc.aweme.feed.model.Aweme, android.app.Activity, long, com.ss.android.ugc.aweme.services.external.ui.ChangeBanMusicConfig, com.ss.android.ugc.aweme.services.external.UIServiceCallback, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(Context context, Intent intent, Boolean bool) {
        C276610yAz.LJI(null);
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            this.LIZ.LJIIIZ();
        }
        VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity(context, intent);
    }

    public final void LIZJ(Context context, Intent intent, Boolean bool, ReshootConfig reshootConfig) {
        C276610yAz.LJI(null);
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            this.LIZ.LJIIIZ();
        }
        Boolean backMain = reshootConfig.getBackMain();
        boolean zBooleanValue = backMain != null ? backMain.booleanValue() : p.LJII();
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            VideoRecordEntranceServiceImpl.Companion.getINSTANCE().notifyToolPermissionActivity(context, intent, reshootConfig.getEnableReshoot(), reshootConfig.getReshootClear().booleanValue(), zBooleanValue);
            return;
        }
        VideoRecordEntranceServiceImpl instance = VideoRecordEntranceServiceImpl.Companion.getINSTANCE();
        boolean enableReshoot = reshootConfig.getEnableReshoot();
        Boolean reshootClear = reshootConfig.getReshootClear();
        if (reshootClear != null) {
            instance.startToolPermissionActivity(activityLIZ, intent, enableReshoot, reshootClear.booleanValue(), zBooleanValue);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void enterRecordPageInTemplate(Context context, RecordConfig recordConfig) {
        LJ(context, recordConfig);
        recordConfig.setFromSpecialPlus(Boolean.TRUE);
        recordConfig.setEnterFrom("super_entrance");
        Intent intentLIZ = LIZ(recordConfig);
        Effect effectLIZIZ = new 06Kd().LIZIZ();
        if (effectLIZIZ != null) {
            intentLIZ.putExtra("reuse_mvtheme_enter", true);
            intentLIZ.putExtra("extra_bind_mv_id", effectLIZIZ.getEffectId());
            intentLIZ.putExtra("extra_mv_effect", (Parcelable) effectLIZIZ);
        }
        C276610yAz.LJI(null);
        this.LIZ.LJIIIZ();
        VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity(context, intentLIZ);
        056q.LIZ().setSpecialPlusClicked();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final Intent getRecordBasicIntent(RecordConfig recordConfig) {
        return LIZ(recordConfig);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void gotoAlbumForAutoCutFromMDP(Activity activity, 0cvc r9) {
        CreativeFlowData creativeFlowData;
        Bundle bundle = new Bundle();
        0atO.LIZ.getClass();
        bundle.putInt("key_photo_select_max_count", 0atO.LJII());
        bundle.putInt("key_video_select_max_count", 0atO.LJII());
        bundle.putInt("key_photo_select_min_count", 1);
        bundle.putInt("key_video_select_min_count", 1);
        bundle.putInt("key_set_column_count", 3);
        00fM.LJJIL("enter_from", r9.getEnterFrom(), bundle);
        bundle.putBoolean("Key_enable_multi_video", true);
        bundle.putInt("key_choose_scene", 53);
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        if (r9.getShootExtraData() != null && (creativeFlowData = shortVideoContext.creativeFlowData) != null) {
            creativeFlowData.setShootExtraData(r9.getShootExtraData());
        }
        String creationId = r9.getCreationId();
        if (creationId == null) {
            creationId = UUID.randomUUID().toString();
        }
        CreativeInfo creativeInfo = new CreativeInfo(creationId);
        shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfo);
        shortVideoContext.creativeInfo = creativeInfo;
        shortVideoContext.LJ().setCreationId(creationId);
        shortVideoContext.shootWay = r9.getShootWay();
        shortVideoContext.enterFrom = r9.getEnterFrom();
        shortVideoContext.enterMethod = r9.getEnterMethod();
        shortVideoContext.creativeModel.socialModel.relationEnterMethod = r9.getRelationEnterMethod();
        MusicModel musicModel = r9.getMusicModel();
        if (musicModel != null) {
            MusicBeanUtilKt.updateAVMusic(shortVideoContext.creativeModel.musicBuzModel, p.LJI.transformMusicModel(musicModel));
        }
        shortVideoContext.LJJLIIIJILLIZJL(r9.getMusicOrigin());
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        String str = MvChoosePhotoActivity._pnsPageId;
        0b0n.LIZLLL(activity, bundle, 1);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final boolean isBroadcastSmoothGoLive() {
        p.LJIILL.getClass();
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).isBroadcastSmoothGoLive();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final boolean isVideoRecordNewActivityInStack() {
        Activity[] activityStack = ActivityStack.getActivityStack();
        boolean z = false;
        if (activityStack != null && activityStack.length > 0) {
            05V8 r1 = new 05V8(activityStack);
            while (r1.hasNext()) {
                if (0ana.LIZIZ((Activity) r1.next())) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void preloadDuetLayout(final int i, final int i2, final Function1<? super Effect, Unit> function1) {
        if (i == 0 || i2 == 0) {
            function1.invoke((Object) null);
        } else if (C255380xWM.LIZ().skipPortraitLayoutPreload && (i * 1.0f) / i2 <= 1.0f) {
            function1.invoke((Object) null);
        } else {
            final 0JeT r3 = 0THY.LIZ(02yJ.LIZ(), (Function1) null);
            r3.LJI("duet-layout", false, new IFetchEffectChannelListener() { // from class: X.0xVo
                public final void onFail(ExceptionResult exceptionResult) {
                    function1.invoke((Object) null);
                }

                /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onSuccess(java.lang.Object r6) {
                    /*
                        r5 = this;
                        com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse r6 = (com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse) r6
                        int r0 = r1
                        float r1 = (float) r0
                        r0 = 1065353216(0x3f800000, float:1.0)
                        float r1 = r1 * r0
                        int r0 = r2
                        float r0 = (float) r0
                        float r1 = r1 / r0
                        double r3 = (double) r1
                        r1 = 4607182418800017408(0x3ff0000000000000, double:1.0)
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        r4 = 0
                        if (r0 > 0) goto L53
                        if (r6 == 0) goto L90
                        java.util.List r0 = r6.getAllCategoryEffects()
                        if (r0 == 0) goto L90
                        java.util.Iterator r3 = r0.iterator()
                    L20:
                        boolean r0 = r3.hasNext()
                        if (r0 == 0) goto L51
                        java.lang.Object r2 = r3.next()
                        r0 = r2
                        com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
                        com.ss.android.ugc.aweme.shortvideo.duet.DuetLayoutBean r0 = X.C254820xVS.LIZIZ(r0)
                        if (r0 == 0) goto L4f
                        java.lang.String r1 = r0.name
                    L35:
                        java.lang.String r0 = "horizontal"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                        if (r0 == 0) goto L20
                    L3d:
                        com.ss.android.ugc.effectmanager.effect.model.Effect r2 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r2
                    L3f:
                        if (r2 == 0) goto L90
                        X.0JeT r0 = r4
                        boolean r0 = r0.LJII(r2)
                        if (r0 == 0) goto L83
                        kotlin.jvm.functions.Function1<com.ss.android.ugc.effectmanager.effect.model.Effect, kotlin.Unit> r0 = r3
                        r0.invoke(r2)
                        return
                    L4f:
                        r1 = r4
                        goto L35
                    L51:
                        r2 = r4
                        goto L3d
                    L53:
                        if (r6 == 0) goto L90
                        java.util.List r0 = r6.getAllCategoryEffects()
                        if (r0 == 0) goto L90
                        java.util.Iterator r3 = r0.iterator()
                    L5f:
                        boolean r0 = r3.hasNext()
                        if (r0 == 0) goto L81
                        java.lang.Object r2 = r3.next()
                        r0 = r2
                        com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
                        com.ss.android.ugc.aweme.shortvideo.duet.DuetLayoutBean r0 = X.C254820xVS.LIZIZ(r0)
                        if (r0 == 0) goto L7f
                        java.lang.String r1 = r0.name
                    L74:
                        java.lang.String r0 = "vertical"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                        if (r0 == 0) goto L5f
                    L7c:
                        com.ss.android.ugc.effectmanager.effect.model.Effect r2 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r2
                        goto L3f
                    L7f:
                        r1 = r4
                        goto L74
                    L81:
                        r2 = r4
                        goto L7c
                    L83:
                        X.0JeT r3 = r4
                        X.0xVp r1 = new X.0xVp
                        kotlin.jvm.functions.Function1<com.ss.android.ugc.effectmanager.effect.model.Effect, kotlin.Unit> r0 = r3
                        r1.<init>()
                        r3.LJIIJJI(r2, r1)
                        return
                    L90:
                        kotlin.jvm.functions.Function1<com.ss.android.ugc.effectmanager.effect.model.Effect, kotlin.Unit> r0 = r3
                        r0.invoke(r4)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C255040xVo.onSuccess(java.lang.Object):void");
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void preloadFilterResource(final String str, String str2, long j) {
        04Lo.LIZ().LJJJJIZL().LJI().LJIJI(j, str, str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJJLIL(j).LJLIIIL(new AfS27S1000000_26_I1(str, 2), new 03C7() { // from class: X.0xKB
            public final void accept(Object obj) {
                02xm.LIZ("RecordServiceBaseImpl@d40c.preloadFilterResource$2");
                0OGA r2 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preloadFilterResource, error: ");
                sbLIZ.append(obj);
                05xg.LIZLLL(r2, "RecordServiceBaseImpl", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("RecordServiceBaseImpl@d40c.preloadFilterResource$2");
            }
        }, new 03CI() { // from class: X.0xKA
            public final void run() {
                0OGA r2 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preloadFilterResource exceptId=");
                sbLIZ.append(str);
                sbLIZ.append(", preload finish");
                05xg.LIZLLL(r2, "RecordServiceBaseImpl", 02y4.LIZIZ(sbLIZ));
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startAlbum(Activity activity, 0cvc r8, boolean z) {
        0bSY r0;
        IToolsAlbumService iToolsAlbumService = (IToolsAlbumService) PluggableExtentionKt.pluggableSpi$default(IToolsAlbumService.class, false, false, false, 14, (Object) null);
        if (iToolsAlbumService == null || (r0 = iToolsAlbumService.LIZIZ(r8)) == null) {
            return;
        }
        r0.LJ = z;
        r0.LIZJ(activity, false);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startAlbum(Context context, RecordConfig recordConfig, EnumC2864518Ix enumC2864518Ix, EditEffectAnchorManager editEffectAnchorManager) {
        Intent intentLIZ = LIZ(recordConfig);
        C101950dRt.LIZ.start((PerformanceMonitor) SoundSyncOpenAlbumPanelPerformanceMonitor.INSTANCE, "onClick");
        ShortVideoContext shortVideoContextLIZJ = C271280xw0.LIZJ(C272110xxL.LIZIZ(intentLIZ), context, null);
        Bundle bundle = new Bundle();
        0d0G.LJFF(bundle, shortVideoContextLIZJ.creativeInfo);
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContextLIZJ);
        00fM.LJJIJ(bundle, "clip_arg_data_process_items", new ArrayList());
        Music serializableExtra = intentLIZ.getSerializableExtra("sticker_music");
        String strLIZJ = C272110xxL.LIZJ(intentLIZ, "sticker_with_music_file_path");
        if (serializableExtra != null) {
            AVMusic aVMusicTransformMusicModel = p.LJI.transformMusicModel(serializableExtra.convertToMusicModel());
            aVMusicTransformMusicModel.setMusicPriority(2);
            C276610yAz.LJI(aVMusicTransformMusicModel);
            00fM.LJJIJL(bundle, "aweme_music", aVMusicTransformMusicModel);
        }
        00fM.LJJIL("path", strLIZJ, bundle);
        bundle.putInt("key_photo_select_min_count", 1);
        if (enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_SERVER || enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_COMBINED) {
            bundle.putInt("key_photo_select_max_count", 1);
            bundle.putInt("key_support_flag", 1);
            bundle.putInt("key_choose_scene", 32);
            bundle.putBoolean("key_need_authentication", editEffectAnchorManager.needAuthenticationCheck());
        } else if (enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_CLIENT) {
            bundle.putInt("key_video_select_max_count", 1);
            bundle.putInt("key_video_select_min_count", 1);
            bundle.putBoolean("Key_enable_multi_video", false);
            bundle.putInt("key_support_flag", 4);
            bundle.putInt("key_choose_scene", 34);
        } else {
            0atO.LIZ.getClass();
            int iLJII = 0atO.LJII();
            bundle.putLong("Key_min_duration", 0JYe.LIZIZ());
            bundle.putInt("key_choose_scene", 11);
            bundle.putInt("key_photo_select_max_count", iLJII);
            bundle.putInt("key_video_select_max_count", iLJII);
            bundle.putInt("key_video_select_min_count", 1);
            bundle.putBoolean("Key_enable_multi_video", true);
            bundle.putBoolean("key_need_authentication", editEffectAnchorManager.needAuthenticationCheck());
            bundle.putInt("key_support_flag", 6);
        }
        intentLIZ.putExtras(bundle);
        intentLIZ.putExtra("key_choose_request_code", 1);
        intentLIZ.setClass(context, MvChoosePhotoActivity.class);
        0u6A.LIZ(shortVideoContextLIZJ, editEffectAnchorManager, shortVideoContextLIZJ.shootWay, (Boolean) null, (Effect) null, (String) null);
        C272110xxL.LIZ(context, intentLIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startChangeBanMusic(Aweme aweme, Activity activity, long j, ChangeBanMusicConfig changeBanMusicConfig, UIServiceCallback uIServiceCallback, String str, String str2) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity, str, true)) {
            return;
        }
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C271890xwz(changeBanMusicConfig, this, activity, aweme, str, uIServiceCallback, str2, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startDuet(Context context, RecordConfig recordConfig, DuetConfig duetConfig, UIServiceCallback uIServiceCallback, String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = C241490x9x.LIZ() && URLUtil.isNetworkUrl(duetConfig.getOriginVideo());
        C271800xwq c271800xwq = new C271800xwq(str, jCurrentTimeMillis, duetConfig, this, recordConfig, z, context, uIServiceCallback, str2);
        if (!C255380xWM.LIZ().reuseAwemeSize || duetConfig.getWidth() <= 0 || duetConfig.getHeight() <= 0) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C271820xws(z, duetConfig, c271800xwq, null), 3);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startDuet reuseAwemeSize hit: aweme=");
        sbLIZ.append(duetConfig.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(duetConfig.getHeight());
        05xg.LIZIZ("VEVideoStream", 02y4.LIZIZ(sbLIZ));
        if (!z && !C255380xWM.LIZ().reuseLocalPath) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C271830xwt(duetConfig, c271800xwq, null), 3);
            return;
        }
        duetConfig.setMp4Path(duetConfig.getOriginVideo());
        duetConfig.setWavPath(duetConfig.getOriginVideo());
        c271800xwq.onSuccess(duetConfig.getWidth(), duetConfig.getHeight());
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startExteriorVideoRecordScene(Context context, ExteriorRecordModel exteriorRecordModel, 0Gox r7, String str, Bundle bundle, Bundle bundle2, String str2, String str3) {
        Intent intent = new Intent();
        intent.putExtra("shoot_way", str);
        intent.putExtra("shoot_enter_from", str3);
        intent.putExtra("enter_from", str2);
        0d0G.LJ(intent, 0EAw.LIZ(), 0, (String) null);
        intent.putExtra("exterior_record_model", exteriorRecordModel);
        Activity activityLIZ = 08Y2.LIZ(context);
        if (activityLIZ != null) {
            KeyboardUtils.LIZIZ(activityLIZ.getCurrentFocus());
        }
        intent.putExtra(r7.LIZ(), (Parcelable) new IBinderWrapper(r7));
        if (bundle != null) {
            intent.putExtra("extraParams", bundle);
        }
        if (bundle2 != null) {
            intent.putExtras(bundle2);
        }
        LIZIZ(context, intent, Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startIndependentLiveActivity(Context context, RecordConfig recordConfig) {
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startRecord(Activity activity, RecordConfig recordConfig, MusicModel musicModel, boolean z) {
        Intent intentLIZ = LIZ(recordConfig);
        if (Intrinsics.LJI("direct_shoot", 0K7j.LJII().LIZIZ) && 2 == 0K7j.LJII().LJ) {
            intentLIZ.putExtra("extra_clear_dialog_show_needed", musicModel != null);
        }
        if (musicModel != null && musicModel.getMusicWaveBean() != null) {
            intentLIZ.putExtra("music_wave_data", (Serializable) musicModel.getMusicWaveBean());
        }
        C276610yAz.LJI(p.LJI.transformMusicModel(musicModel));
        intentLIZ.putExtra("music_model", (Serializable) musicModel);
        if (!recordConfig.getReshootConfig().getEnableReshoot()) {
            VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity(activity, intentLIZ);
            return;
        }
        ReshootConfig reshootConfig = recordConfig.getReshootConfig();
        VideoRecordEntranceServiceImpl instance = VideoRecordEntranceServiceImpl.Companion.getINSTANCE();
        boolean enableReshoot = reshootConfig.getEnableReshoot();
        Boolean reshootClear = reshootConfig.getReshootClear();
        boolean zBooleanValue = reshootClear != null ? reshootClear.booleanValue() : false;
        Boolean backMain = reshootConfig.getBackMain();
        instance.startToolPermissionActivity(activity, intentLIZ, enableReshoot, zBooleanValue, backMain != null ? backMain.booleanValue() : false);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startRecord(Context context, Intent intent) {
        VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity(context, intent);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startRecord(Context context, RecordConfig recordConfig) {
        IExternalService iExternalService;
        ICreativePerformanceMonitorService iCreativePerformanceMonitorServicePerformanceMonitorService;
        String sourceParams;
        String sourceParams2;
        0gmw r0;
        Intent intentLIZ = LIZ(recordConfig);
        LiveParams liveParams = recordConfig.getLiveParams();
        String strOptString = null;
        if (liveParams != null && (sourceParams = liveParams.getSourceParams()) != null) {
            try {
                if (new JSONObject(sourceParams).optInt("open_sub_only_setting") == 1) {
                    LiveParams liveParams2 = recordConfig.getLiveParams();
                    if (liveParams2 == null || (sourceParams2 = liveParams2.getSourceParams()) == null) {
                        return;
                    }
                    try {
                        strOptString = new JSONObject(sourceParams2).optString("show_entrance");
                    } catch (JSONException unused) {
                    }
                    ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    if (iLiveOuterService == null || (r0 = iLiveOuterService.m4()) == null) {
                        return;
                    }
                    r0.LIZIZ(strOptString, new AwS134S0400000_26_I1(recordConfig, this, context, intentLIZ, 7));
                    return;
                }
            } catch (JSONException unused2) {
            }
        }
        LJ(context, recordConfig);
        if (1Lcu.LIZ() && !recordConfig.isJatoBoostRunning() && (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iCreativePerformanceMonitorServicePerformanceMonitorService = iExternalService.performanceMonitorService()) != null) {
            iCreativePerformanceMonitorServicePerformanceMonitorService.getJatoBoostAbilityForShootPage();
        }
        if (recordConfig.getAlbumCaptureReceiverToken() != null) {
            VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity(context, intentLIZ);
        } else if (recordConfig.getReshootConfig().getEnableReshoot()) {
            LIZJ(context, intentLIZ, recordConfig.getKeepChallenges(), recordConfig.getReshootConfig());
        } else {
            LIZIZ(context, intentLIZ, recordConfig.getKeepChallenges());
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startRecord(Context context, RecordConfig recordConfig, Uri uri) {
        Intent intentLIZ = LIZ(recordConfig);
        if (uri.isHierarchical()) {
            for (String str : UriProtector.getQueryParameterNames(uri)) {
                intentLIZ.putExtra(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
            }
        }
        if (recordConfig.getReshootConfig().getEnableReshoot()) {
            LIZJ(context, intentLIZ, recordConfig.getKeepChallenges(), recordConfig.getReshootConfig());
        } else {
            LIZIZ(context, intentLIZ, recordConfig.getKeepChallenges());
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startRecord(Context context, RecordConfig recordConfig, Challenge challenge) {
        List connectMusics;
        String str;
        String str2;
        recordConfig.setPrepareFilter(false);
        Serializable serializableGt = p.LJI.gt(challenge);
        Object obj = null;
        if (recordConfig.getRecordPresetResource() != null) {
            if (serializableGt != null) {
                str = ((AVChallenge) serializableGt).stickerId;
                str2 = ((AVChallenge) serializableGt).musicId;
            } else {
                str = null;
                str2 = null;
            }
            recordConfig.setRecordPresetResource(new RecordPresetResource(str, null, str2, null));
        }
        this.LIZ.LIZLLL(serializableGt);
        C276610yAz.LJI(null);
        Intent intentLIZ = LIZ(recordConfig);
        if (C272250xxZ.LIZ() && C249420xMk.LIZ() && (connectMusics = challenge.getConnectMusics()) != null) {
            Iterator it2 = connectMusics.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((Music) next).getMid(), serializableGt != null ? ((AVChallenge) serializableGt).musicId : null)) {
                    obj = next;
                    break;
                }
            }
            Music music = (Music) obj;
            if (music != null) {
                intentLIZ.putExtra("extra_cached_record_music_model", (Serializable) music.convertToMusicModel());
            }
        }
        if (serializableGt != null) {
            intentLIZ.putExtra("extra_open_record_challenge", serializableGt);
            if (((AVChallenge) serializableGt).musicId != null) {
                intentLIZ.putExtra("music_origin", "challenge");
            }
        }
        ReshootConfig reshootConfig = recordConfig.getReshootConfig();
        Activity activityLIZ = 04Ae.LIZ(context);
        if (!reshootConfig.getEnableReshoot() || activityLIZ == null) {
            VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity(context, intentLIZ);
            return;
        }
        VideoRecordEntranceServiceImpl instance = VideoRecordEntranceServiceImpl.Companion.getINSTANCE();
        Boolean reshootClear = reshootConfig.getReshootClear();
        boolean zBooleanValue = reshootClear != null ? reshootClear.booleanValue() : false;
        Boolean backMain = reshootConfig.getBackMain();
        instance.startToolPermissionActivity(activityLIZ, intentLIZ, true, zBooleanValue, backMain != null ? backMain.booleanValue() : p.LJII());
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startSpecialPlusEntrance(Context context, RecordConfig recordConfig) {
        LJ(context, recordConfig);
        recordConfig.setSticker(056q.LIZ().getEffectId());
        Boolean bool = Boolean.TRUE;
        recordConfig.setFromSpecialPlus(bool);
        recordConfig.setEnterFrom("super_entrance");
        recordConfig.setPresetSticker(bool);
        Intent intentLIZ = LIZ(recordConfig);
        Effect effectLIZIZ = new 06Kd().LIZIZ();
        if (effectLIZIZ != null) {
            recordConfig.setFirstSticker(effectLIZIZ);
        }
        VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity(context, intentLIZ);
        056q.LIZ().setSpecialPlusClicked();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startStitch(Context context, Intent intent, StitchParams stitchParams, boolean z) {
        07e7.LJ(new AwS21S0410000_26_I1(intent, this, context, stitchParams, z, 1));
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final Object startStripMusicPreview(Aweme aweme, Activity activity, long j, ChangeBanMusicConfig changeBanMusicConfig, UIServiceCallback uIServiceCallback, String str, String str2, 03z4<? super Unit> r10) {
        return LJFF(this, aweme, activity, j, changeBanMusicConfig, uIServiceCallback, str, str2, r10);
    }
}
