package X;

import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.text.format.DateFormat;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.assem.music.mute.OpenOnMuteImpl;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy.AwemeToolFeedbackECode;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy.AwemeToolFeedbackInfo;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy.DraftOperationCode;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy.DraftOperationLog;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy.LocalDraftLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.launcher.service.sound.IOpenOnMuteSpi;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.model.PublishBehaviorModel;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import com.ss.android.ugc.aweme.wallpaper.IWallpaperServiceApi;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0GUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11000GUh implements IRuntimeBehaviorService {
    public static final C11000GUh LIZ = C11030GUk.LIZ;
    public static final List<AbstractC11040GUl> LIZIZ = 0304.LJIIJJI(new AbstractC11040GUl[]{new AbstractC11040GUl() { // from class: X.0GUo
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            switch (str.hashCode()) {
                case -1826452220:
                    return str.equals("water_mark_cancel");
                case -210589876:
                    return str.equals("download_success");
                case 71186961:
                    return str.equals("download_cancel");
                case 974485393:
                    return str.equals("download_error");
                case 987458027:
                    return str.equals("download_start");
                case 1051818558:
                    return str.equals("water_mark_error");
                case 1064791192:
                    return str.equals("water_mark_start");
                case 1092137657:
                    return str.equals("water_mark_success");
                default:
                    return false;
            }
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
            C11000GUh.LIZ.getClass();
            List listLJ = C11000GUh.LJ(jCurrentTimeMillis, "download_start");
            List listLJ2 = C11000GUh.LJ(jCurrentTimeMillis, "download_cancel");
            List listLJ3 = C11000GUh.LJ(jCurrentTimeMillis, "download_success");
            List<0MqQ> listLJ4 = C11000GUh.LJ(jCurrentTimeMillis, "download_error");
            List listLJ5 = C11000GUh.LJ(jCurrentTimeMillis, "water_mark_start");
            List listLJ6 = C11000GUh.LJ(jCurrentTimeMillis, "water_mark_cancel");
            List listLJ7 = C11000GUh.LJ(jCurrentTimeMillis, "water_mark_success");
            List listLJ8 = C11000GUh.LJ(jCurrentTimeMillis, "water_mark_error");
            StringBuilder sb = new StringBuilder();
            if (!listLJ.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DownloadTimes: ");
                sbLIZ.append(listLJ.size());
                sbLIZ.append(';');
                sb.append(02y4.LIZIZ(sbLIZ));
            }
            if (!listLJ2.isEmpty()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DownloadCancel: ");
                sbLIZ2.append(listLJ2.size());
                sbLIZ2.append(';');
                sb.append(02y4.LIZIZ(sbLIZ2));
            }
            if (!listLJ3.isEmpty()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("DownloadSuccess: ");
                sbLIZ3.append(listLJ3.size());
                sbLIZ3.append(';');
                sb.append(02y4.LIZIZ(sbLIZ3));
            }
            if (!listLJ4.isEmpty()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("DownloadError: ");
                sbLIZ4.append(listLJ4.size());
                sbLIZ4.append("(ECode:");
                sb.append(02y4.LIZIZ(sbLIZ4));
                boolean z = true;
                for (0MqQ r1 : listLJ4) {
                    if (!z) {
                        sb.append(",");
                    }
                    sb.append(r1.LIZLLL);
                    z = false;
                }
                sb.append(");");
            }
            if (!listLJ5.isEmpty()) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("WatermarkTimes: ");
                sbLIZ5.append(listLJ5.size());
                sbLIZ5.append(';');
                sb.append(02y4.LIZIZ(sbLIZ5));
            }
            if (!listLJ6.isEmpty()) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("WatermarkCancel: ");
                sbLIZ6.append(listLJ6.size());
                sbLIZ6.append(';');
                sb.append(02y4.LIZIZ(sbLIZ6));
            }
            if (!listLJ7.isEmpty()) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("WatermarkSuccess: ");
                sbLIZ7.append(listLJ7.size());
                sbLIZ7.append(';');
                sb.append(02y4.LIZIZ(sbLIZ7));
            }
            if (!listLJ8.isEmpty()) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("WatermarkError: ");
                sbLIZ8.append(listLJ8.size());
                sbLIZ8.append(';');
                sb.append(02y4.LIZIZ(sbLIZ8));
            }
            return sb.toString();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_download";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11090GUq() { // from class: X.0GUs
        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            return GsonProtectorUtils.toJson(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson(), LJ());
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_record";
        }
    }, new AbstractC11090GUq() { // from class: X.0GUu
        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            String strLIZIZ;
            List<AwemeToolFeedbackInfo> listLJ = LJ();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJ, 10));
            Iterator it = ((ArrayList) listLJ).iterator();
            while (it.hasNext()) {
                AwemeToolFeedbackInfo awemeToolFeedbackInfo = (AwemeToolFeedbackInfo) it.next();
                String string = "";
                if (!awemeToolFeedbackInfo.eCode.isEmpty()) {
                    StringBuilder sb = new StringBuilder("(");
                    List<AwemeToolFeedbackECode> list = awemeToolFeedbackInfo.eCode;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    for (AwemeToolFeedbackECode awemeToolFeedbackECode : list) {
                        String str = awemeToolFeedbackECode.stage;
                        if (str == null || str.length() == 0) {
                            strLIZIZ = "";
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(awemeToolFeedbackECode.stage);
                            sbLIZ.append(':');
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(awemeToolFeedbackECode.code);
                        arrayList2.add(02y4.LIZIZ(sbLIZ2));
                    }
                    Iterator it2 = arrayList2.iterator();
                    if (!it2.hasNext()) {
                        throw new UnsupportedOperationException("Empty collection can't be reduced.");
                    }
                    Object next = it2.next();
                    while (it2.hasNext()) {
                        String str2 = (String) it2.next();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append((String) next);
                        sbLIZ3.append(';');
                        sbLIZ3.append(str2);
                        next = 02y4.LIZIZ(sbLIZ3);
                    }
                    sb.append((String) next);
                    sb.append(')');
                    string = sb.toString();
                }
                arrayList.add("[" + awemeToolFeedbackInfo.name + ':' + awemeToolFeedbackInfo.count + ' ' + awemeToolFeedbackInfo.successCount + "Success|" + awemeToolFeedbackInfo.cancelCount + "Cancel|" + awemeToolFeedbackInfo.eCode.size() + "Failed" + string + ']');
            }
            Iterator it3 = arrayList.iterator();
            if (!it3.hasNext()) {
                throw new UnsupportedOperationException("Empty collection can't be reduced.");
            }
            Object next2 = it3.next();
            while (it3.hasNext()) {
                String str3 = (String) it3.next();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append((String) next2);
                sbLIZ4.append(str3);
                next2 = 02y4.LIZIZ(sbLIZ4);
            }
            return (String) next2;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_read_record";
        }
    }, new AbstractC11040GUl() { // from class: X.0GUw
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return Intrinsics.LJI(str, "message_send_fail") || Intrinsics.LJI(str, "message_self_visiable");
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            String strLJIIL;
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
            C11000GUh.LIZ.getClass();
            List listLJ = C11000GUh.LJ(jCurrentTimeMillis, "message_send_fail");
            List listLJ2 = C11000GUh.LJ(jCurrentTimeMillis, "message_self_visiable");
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(listLJ);
            arrayList.addAll(listLJ2);
            if (arrayList.isEmpty()) {
                IMProxy.LIZ.getClass();
                PerfFeature performanceService = 08At.LIZ().getPerformanceService();
                return (performanceService == null || (strLJIIL = performanceService.LJIIL()) == null) ? "" : strLJIIL;
            }
            StringBuilder sb = new StringBuilder("[");
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                sb.append(((0MqQ) ListProtector.get(arrayList, i)).LIZLLL);
                if (i != arrayList.size() - 1) {
                    sb.append(",");
                }
            }
            sb.append("]");
            return sb.toString();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_im";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GUy
        public final String LIZ = "follow_user";
        public final String LIZIZ = "unfollow_user";

        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return Intrinsics.LJI(str, this.LIZ) || Intrinsics.LJI(str, this.LIZIZ);
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
            C11000GUh c11000GUh = C11000GUh.LIZ;
            String str = this.LIZ;
            c11000GUh.getClass();
            List<0MqQ> listLJ = C11000GUh.LJ(jCurrentTimeMillis, str);
            List<0MqQ> listLJ2 = C11000GUh.LJ(jCurrentTimeMillis, this.LIZIZ);
            StringBuilder sb = new StringBuilder();
            if (!listLJ.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FollowError: ");
                sbLIZ.append(listLJ.size());
                sbLIZ.append("(ECode:");
                sb.append(02y4.LIZIZ(sbLIZ));
                for (0MqQ r0 : listLJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(r0.LIZLLL);
                    sbLIZ2.append(',');
                    sb.append(02y4.LIZIZ(sbLIZ2));
                }
                sb.deleteCharAt(sb.length() - 1);
                sb.append(");");
            }
            if (!listLJ2.isEmpty()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("UnFollowError: ");
                sbLIZ3.append(listLJ2.size());
                sbLIZ3.append("(ECode:");
                sb.append(02y4.LIZIZ(sbLIZ3));
                for (0MqQ r02 : listLJ2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(r02.LIZLLL);
                    sbLIZ4.append(',');
                    sb.append(02y4.LIZIZ(sbLIZ4));
                }
                sb.deleteCharAt(sb.length() - 1);
                sb.append(");");
            }
            return sb.toString();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_follow";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GUz
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return Intrinsics.LJI(str, "block") || Intrinsics.LJI(str, "error");
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() throws JSONException {
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
            C11000GUh.LIZ.getClass();
            List listLJ = C11000GUh.LJ(jCurrentTimeMillis, "block");
            List<0MqQ> listLJ2 = C11000GUh.LJ(jCurrentTimeMillis, "error");
            JSONObject jSONObject = new JSONObject();
            if (!listLJ.isEmpty()) {
                jSONObject.put("block_count", listLJ.size());
            }
            if (!listLJ2.isEmpty()) {
                jSONObject.put("error_count", listLJ2.size());
                JSONArray jSONArray = new JSONArray();
                for (0MqQ r0 : listLJ2) {
                    if (r0 != null) {
                        jSONArray.put(new JSONObject(r0.LIZLLL));
                    }
                }
                jSONObject.put("error_code_msg", jSONArray);
            }
            return 00fM.I3(jSONObject);
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_player";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new C0GV1() { // from class: X.0GV3
        public int LIZ = -1;

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            ArrayList arrayList;
            String strLIZIZ;
            String strLIZIZ2;
            if (this.LIZ <= 0) {
                SettingsManager.LIZLLL().getClass();
                this.LIZ = SettingsManager.LJ("publish_log_max_length", 500);
            }
            if (this.LIZ <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Null maxTextLength:");
                sbLIZ.append(this.LIZ);
                return 02y4.LIZIZ(sbLIZ);
            }
            0drQ r0 = LJI();
            List list = r0.LIZ;
            List listLLIFFJFJJ = 03SI.LLIFFJFJJ(4, 03SI.LJLJLLL(r0.LIZJ, r0.LIZLLL));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLIFFJFJJ, 10));
            int i = 0;
            for (Object obj : listLLIFFJFJJ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0NDI r3 = (0NDI) obj;
                Iterator it = r3.LIZ.iterator();
                while (it.hasNext()) {
                    ((PublishBehaviorModel) it.next()).idIndex = i;
                }
                arrayList2.add(r3);
                i = i2;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList3, ((0NDI) it2.next()).LIZ);
            }
            ArrayList arrayList4 = new ArrayList(arrayList3);
            if (this.LIZ > 500) {
                arrayList = new ArrayList();
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    03S5.LJJI(arrayList, ((0NDI) it3.next()).LIZ);
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            arrayList4.addAll(arrayList);
            List listLLD = 03SI.LLD(new 0drP(), arrayList4);
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLD, 10));
            Iterator it4 = listLLD.iterator();
            while (true) {
                strLIZIZ = "";
                if (!it4.hasNext()) {
                    break;
                }
                PublishBehaviorModel publishBehaviorModel = (PublishBehaviorModel) it4.next();
                if (c0.LJJJJJ(publishBehaviorModel.code)) {
                    strLIZIZ2 = "";
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(' ');
                    sbLIZ2.append(publishBehaviorModel.code);
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                }
                if (!c0.LJJJJJ(publishBehaviorModel.info)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(' ');
                    sbLIZ3.append(publishBehaviorModel.info);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(publishBehaviorModel.getSimpleTime());
                sbLIZ4.append(' ');
                sbLIZ4.append(publishBehaviorModel.idIndex);
                sbLIZ4.append(' ');
                sbLIZ4.append(publishBehaviorModel.stage);
                sbLIZ4.append(' ');
                sbLIZ4.append(publishBehaviorModel.type.getSimpleName());
                sbLIZ4.append(strLIZIZ2);
                sbLIZ4.append(strLIZIZ);
                arrayList5.add(02y4.LIZIZ(sbLIZ4));
            }
            Iterator it5 = arrayList5.iterator();
            while (it5.hasNext()) {
                String str = (String) it5.next();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ);
                sbLIZ5.append('|');
                sbLIZ5.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
            }
            return 05pX.LLFF(this.LIZ, strLIZIZ);
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "publish_log";
        }
    }, new C0GV1() { // from class: X.0GV5
        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            IAVPublishService iAVPublishServicePublishService;
            String str;
            String strLIZIZ;
            List<0NDI> listLLD = 03SI.LLD(new 0drM(), LJFF());
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = null;
            for (0NDI r3 : listLLD) {
                0NCU r1 = r3.LJI;
                if (arrayList2 != null) {
                    0NDI r0 = (0NDI) 03SI.LJJLIIIIJ(arrayList2);
                    if (r0 != null) {
                        0NCU r2 = r0.LJI;
                        if (r2 == null || !(Intrinsics.LJI(r1, r2) || Intrinsics.LJI(r1.LIZ, r2.LIZ))) {
                            if (arrayList2 != null) {
                            }
                        } else if (arrayList2 != null) {
                            arrayList2.add(r3);
                        }
                    }
                    arrayList.add(arrayList2);
                }
                arrayList2 = new ArrayList();
                arrayList2.add(r3);
            }
            if (arrayList2 != null) {
                arrayList.add(arrayList2);
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (true) {
                String strLIZIZ2 = "";
                if (!it.hasNext()) {
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        String str2 = (String) it2.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ2);
                        sbLIZ.append('|');
                        sbLIZ.append(str2);
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                    }
                    IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                    if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null && iAVPublishServicePublishService.isPublishing()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("|1Failed(DF:LOST)|");
                        sbLIZ2.append(strLIZIZ2);
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    }
                    return strLIZIZ2.length() != 0 ? "null" : strLIZIZ2;
                }
                List<0NDI> list = (List) it.next();
                if (((0NDI) ListProtector.get(list, 0)).LJI instanceof 0NCV) {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                    for (0NDI r7 : list) {
                        0NF1 r12 = r7.LJI;
                        if (r12 instanceof 0NDi) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(r7.LJI.LIZJ);
                            sbLIZ3.append(':');
                            sbLIZ3.append(r7.LJI.LIZIZ);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        } else if (r12 instanceof 0NCW) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(r7.LJI.LIZIZ);
                            sbLIZ4.append(":Lost");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                        } else {
                            strLIZIZ = r12 instanceof 0NF1 ? r12.LIZIZ : "";
                        }
                        arrayList4.add(strLIZIZ);
                    }
                    Iterator it3 = arrayList4.iterator();
                    if (!it3.hasNext()) {
                        throw new UnsupportedOperationException("Empty collection can't be reduced.");
                    }
                    Object next = it3.next();
                    while (it3.hasNext()) {
                        String str3 = (String) it3.next();
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append((String) next);
                        sbLIZ5.append(';');
                        sbLIZ5.append(str3);
                        next = 02y4.LIZIZ(sbLIZ5);
                    }
                    str = (String) next;
                } else {
                    str = "";
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(list.size());
                sbLIZ6.append(((0NDI) ListProtector.get(list, 0)).LJI.LIZ);
                if (str.length() > 0) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append('(');
                    sbLIZ7.append(str);
                    sbLIZ7.append(')');
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ7);
                }
                sbLIZ6.append(strLIZIZ2);
                arrayList3.add(02y4.LIZIZ(sbLIZ6));
            }
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_publish";
        }
    }, new C0GV1() { // from class: X.0GV8
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        @Override // X.AbstractC11040GUl
        public final String LIZIZ() throws 09uT {
            AwemeToolFeedbackECode awemeToolFeedbackECode;
            ArrayList arrayList = (ArrayList) LJFF();
            if (arrayList.isEmpty()) {
                return "";
            }
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (Intrinsics.LJI(((0NDI) next).LJI, 0NDL.LIZIZ)) {
                    arrayList2.add(next);
                }
            }
            int size2 = arrayList2.size();
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (Intrinsics.LJI(((0NDI) next2).LJI, 0NEy.LIZIZ)) {
                    arrayList3.add(next2);
                }
            }
            int size3 = arrayList3.size();
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next3 = it3.next();
                if (((0NDI) next3).LJI instanceof 0NCV) {
                    arrayList4.add(next3);
                }
            }
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                0NDi r3 = (0NCV) ((0NDI) it4.next()).LJI;
                if (r3 instanceof 0NDi) {
                    0NDi r32 = r3;
                    awemeToolFeedbackECode = new AwemeToolFeedbackECode(r32.LIZIZ, r32.LIZJ);
                } else if (r3 instanceof 0NCW) {
                    awemeToolFeedbackECode = new AwemeToolFeedbackECode("LO", ((0NCW) r3).LIZIZ);
                } else {
                    if (!(r3 instanceof 0NF1)) {
                        throw new 09uT();
                    }
                    awemeToolFeedbackECode = new AwemeToolFeedbackECode(((0NF1) r3).LIZIZ, "EX");
                }
                arrayList5.add(awemeToolFeedbackECode);
            }
            return 03PN.LIZJ(Collections.singletonList(new AwemeToolFeedbackInfo("Publish", size, size2, size3, arrayList5)));
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_upload";
        }
    }, new AbstractC11040GUl() { // from class: X.0GV9
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            return 03SI.LJJLIIIJLJLI(((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getLastPublishedVids(), ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56);
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "published_vids";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVE
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getPublisherEventAsJSON();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "publisher_event";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVG
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            switch (str.hashCode()) {
                case -2112523571:
                    return str.equals("draft_load_error");
                case -1144329134:
                    return str.equals("draft_delete_error");
                case -826777052:
                    return str.equals("draft_save_error");
                case -576852019:
                    return str.equals("draft_delete_success");
                case -351979233:
                    return str.equals("draft_save_success");
                case 996197256:
                    return str.equals("draft_load_success");
                default:
                    return false;
            }
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
            C11000GUh.LIZ.getClass();
            List listLJ = C11000GUh.LJ(jCurrentTimeMillis, "draft_load_success");
            List listLJ2 = C11000GUh.LJ(jCurrentTimeMillis, "draft_load_error");
            List listLJ3 = C11000GUh.LJ(jCurrentTimeMillis, "draft_save_success");
            List listLJ4 = C11000GUh.LJ(jCurrentTimeMillis, "draft_save_error");
            List listLJ5 = C11000GUh.LJ(jCurrentTimeMillis, "draft_delete_success");
            List listLJ6 = C11000GUh.LJ(jCurrentTimeMillis, "draft_delete_error");
            ArrayList arrayList = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = listLJ2.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(new DraftOperationCode(((0MqQ) it.next()).LIZLLL));
            }
            arrayList.add(new DraftOperationLog("draft_load", linkedHashSet.size() + listLJ.size(), 03SI.LLIIL(linkedHashSet), listLJ.size()));
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            Iterator it2 = listLJ4.iterator();
            while (it2.hasNext()) {
                linkedHashSet2.add(new DraftOperationCode(((0MqQ) it2.next()).LIZLLL));
            }
            arrayList.add(new DraftOperationLog("draft_save", listLJ3.size() + linkedHashSet2.size(), 03SI.LLIIL(linkedHashSet2), listLJ3.size()));
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            Iterator it3 = listLJ6.iterator();
            while (it3.hasNext()) {
                linkedHashSet3.add(new DraftOperationCode(((0MqQ) it3.next()).LIZLLL));
            }
            arrayList.add(new DraftOperationLog("draft_delete", listLJ5.size() + linkedHashSet3.size(), 03SI.LLIIL(linkedHashSet3), listLJ5.size()));
            return GsonProtectorUtils.toJson(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson(), arrayList);
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abor_draft_operation";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVH
        public static String LJ(long j) {
            if (j <= 0) {
                return "Unknown";
            }
            Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
            calendar.setTimeInMillis(j);
            return DateFormat.format("yyyy-MM-dd hh:mm:ss a", calendar).toString();
        }

        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            IAVDraftService iAVDraftServiceDraftService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService();
            boolean z = true;
            int i = iAVDraftServiceDraftService.queryDraftsInfo(new C83970LIa(z, z, (C0FqM) null, (C128080gcD) (0 == true ? 1 : 0), 28)).LIZ;
            List listQueryUserDraftCounts = iAVDraftServiceDraftService.getFeedbackService().queryUserDraftCounts(false);
            int iLLFII = 03SI.LLFII(listQueryUserDraftCounts) + i;
            02xh r2 = new 02xh(iAVDraftServiceDraftService.getFeedbackService().getReadableDBPath());
            String strLJ = (r2.exists() && r2.isFile()) ? LJ(r2.lastModified()) : LJ(-1L);
            String dBCreationTime = iAVDraftServiceDraftService.getFeedbackService().getDBCreationTime();
            String string = "Unknown";
            if (dBCreationTime == null || dBCreationTime.length() == 0) {
                if (r2.exists() && r2.isFile()) {
                    dBCreationTime = LJ(Build.VERSION.SDK_INT >= 26 ? Files.readAttributes(r2.toPath(), BasicFileAttributes.class, new LinkOption[0]).creationTime().toMillis() : -1L);
                } else {
                    dBCreationTime = "Unknown";
                }
            }
            StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
            String str = null;
            long jLJLZ = 03Ir.LJLZ(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpvM3TF7yTP0mxrqGt0HLJSD7Fx5v0icKXi5USntUh8IH9e8R7q3lreH1opDMI/kSM4wWrXNhv/Nk8R0F4sdUUzhaNtt0mBOrcLXc8FajFhQxbTDQq5FUK1sGwkCd8Hv7jP+BfCTOwT6BK8=", (String[]) null)) * 03Ir.LLD(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpvM3TF7yTP0mxrqGt0HLJSD7Fx5v0icKXi5USntUh8IH9e8R7q3lreH1opDMI/kSM4wWrXNhv/Nk8R0F4sdUUzhaNtt0mBOrcLXc8FajFhQxbTDQq5FUK1sGwkCd8Hv7jP+BfCTOwT6BK8=", (String[]) null));
            if (jLJLZ >= 0) {
                if (jLJLZ >= 1024) {
                    long j = 1024;
                    jLJLZ /= j;
                    if (jLJLZ >= 1024) {
                        jLJLZ /= j;
                        str = "MB";
                    } else {
                        str = "KB";
                    }
                }
                StringBuilder sb = new StringBuilder(String.valueOf(jLJLZ));
                int length = sb.length();
                while (true) {
                    length -= 3;
                    if (length <= 0) {
                        break;
                    }
                    sb.insert(length, ',');
                }
                if (str != null) {
                    sb.append(str);
                }
                string = sb.toString();
            }
            return GsonProtectorUtils.toJson(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson(), new LocalDraftLog("draft_count", dBCreationTime, strLJ, i, iLLFII, listQueryUserDraftCounts, string));
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abor_draft_local_info";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVJ
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService().getFeedbackService().getDBEventAsJSON();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "draft_db_event";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVL
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return Intrinsics.LJI(str, "recharge_fail");
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
            C11000GUh.LIZ.getClass();
            List listLJ = C11000GUh.LJ(jCurrentTimeMillis, "recharge_fail");
            List listSubList = 03SI.LLD(new 0P9j(), new ArrayList(listLJ)).subList(0, Math.min(listLJ.size(), 10));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recharge_fail_list: [");
            sbLIZ.append(03SI.LJJLIIIJLJLI(listSubList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Os4(), 31));
            sbLIZ.append(']');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "recharge";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVN
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return Intrinsics.LJI(str, "iap_recharge");
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            Object next;
            String str;
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
            C11000GUh.LIZ.getClass();
            Iterator it = new ArrayList(C11000GUh.LJ(jCurrentTimeMillis, "iap_recharge")).iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    long j = ((0MqQ) next).LIZJ;
                    do {
                        Object next2 = it.next();
                        long j2 = ((0MqQ) next2).LIZJ;
                        if (j < j2) {
                            next = next2;
                            j = j2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            0MqQ r6 = (0MqQ) next;
            return (r6 == null || (str = r6.LIZLLL) == null) ? "" : str;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "iap_recharge";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVP
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return Intrinsics.LJI(str, "wallpaper_set_error") || Intrinsics.LJI(str, "wallpaper_set_success");
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            IWallpaperServiceApi iWallpaperServiceApiLIZ = 0Cuk.LIZ();
            return (iWallpaperServiceApiLIZ == null || !iWallpaperServiceApiLIZ.LJIIJ()) ? 00fM.I3(new JSONObject().put("is_wallpaper_block_device", 1)) : "";
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_wallpaper";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVR
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            int iLJ = 04AQ.LJ();
            int iLIZLLL = 04AQ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iLJ);
            sbLIZ.append('*');
            sbLIZ.append(iLIZLLL);
            sbLIZ.append("(dp)");
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "screen_size";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVU
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            return 03nh.LIZIZ.LJ().LJII().LIZIZ();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "tablet_info";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVa
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() throws JSONException {
            if (!((Boolean) 03aN.LJ.getValue()).booleanValue()) {
                return "";
            }
            boolean z = 0AFL.LIZ;
            long jLongValue = ((Number) 0AFL.LIZIZ.getFirst()).longValue();
            long jLongValue2 = ((Number) 0AFL.LIZIZ.getSecond()).longValue();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("total_bytes", (0AFL.LIZJ - jLongValue) - jLongValue2);
            jSONObject.put("mobile_bytes", 0AFL.LJ - jLongValue2);
            jSONObject.put("foreground_bytes", 0AFL.LJI);
            jSONObject.put("background_bytes", 0AFL.LJIIIIZZ);
            jSONObject.put("history_total_bytes", 0AFL.LIZJ);
            jSONObject.put("history_mobile_bytes", 0AFL.LJ);
            jSONObject.put("ttnet_bytes", 0AFL.LJIILJJIL);
            jSONObject.put("okhttp_bytes", 0AFL.LJIILLIIL);
            jSONObject.put("url_connection_bytes", 0AFL.LJIJ);
            jSONObject.put("ttnet_image_bytes", 0AFL.LJIL);
            jSONObject.put("ttnet_stream_bytes", 0AFL.LJJI);
            jSONObject.put("web_socket_bytes", 0AFL.LJJII);
            jSONObject.put("video_play_bytes", 0AFL.LJJIIJ);
            jSONObject.put("video_preload_bytes", 0AFL.LJJIIZ);
            jSONObject.put("live_bytes", 0AFL.LJJIJ);
            jSONObject.put("gecko_bytes", 0AFL.LJJIJIIJIL);
            return 00fM.I3(jSONObject);
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "abnor_traffic";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVb
        public final String LIZ = "used_abmock";

        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return true;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            return GsonProtectorUtils.toJson(03PN.LIZIZ(), 03OF.LIZ());
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return this.LIZ;
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVd
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            return 05BW.LIZIZ.LJIJJ().LIZLLL();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "photomode_extra_info";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVg
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            try {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOpenOnMuteSpi.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = OpenOnMuteImpl.LIZ) == null) {
                    synchronized (OpenOnMuteImpl.class) {
                        OpenOnMuteImpl openOnMuteImpl = OpenOnMuteImpl.LIZ;
                        serviceFromMap = openOnMuteImpl;
                        if (openOnMuteImpl == null) {
                            OpenOnMuteImpl openOnMuteImpl2 = new OpenOnMuteImpl();
                            OpenOnMuteImpl.LIZ = openOnMuteImpl2;
                            serviceFromMap = openOnMuteImpl2;
                        }
                    }
                }
                IOpenOnMuteSpi iOpenOnMuteSpi = (IOpenOnMuteSpi) serviceFromMap;
                return "[setting_state=" + iOpenOnMuteSpi.LJIIJ() + ",temp_state=" + iOpenOnMuteSpi.LJIILJJIL() + ",openOnMuteByBusinessState=" + iOpenOnMuteSpi.LJ() + "]";
            } catch (Exception unused) {
                return "";
            }
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "launch_on_mute";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVk
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            try {
                FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class);
                return "[isOpen=" + fypAutoScrollService.LJ() + ",state=" + fypAutoScrollService.LIZJ() + ",login=" + 03j7.LJFF().isLogin() + "]";
            } catch (Exception unused) {
                return "";
            }
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "fyp_auto_scroll";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVq
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return true;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            String strLJIIIIZZ;
            IMProxy.LIZ.getClass();
            PerfFeature performanceService = 08At.LIZ().getPerformanceService();
            return (performanceService == null || (strLJIIIIZZ = performanceService.LJIIIIZZ()) == null) ? "" : strLJIIIIZZ;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "im_related_info";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVt
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            if (!03j7.LJFF().isLogin()) {
                return "";
            }
            IMProxy.LIZ.getClass();
            return 08At.LIZIZ().LIZIZ() ? "1" : "0";
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "im_u16_chat_off";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVu
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            try {
                05bI r7 = 05bI.LIZIZ;
                boolean zLJJJLIIL = r7.LJJJLIIL();
                int iLJIL = r7.LJIL();
                int iLJIILL = r7.LJIILL();
                return "[showEntrance=" + zLJJJLIIL + ",offlineKeySettingsValue=" + r7.getSettingsValue() + ",isPlayerV3Enable=" + (m.LJIIIZ().LJIIJJI(31744, 1, "player_preload_v3", true) == 1) + ",storageSpace=" + 06ZQ.LJII() + ",downloadState=" + iLJIILL + ",endDownReason=" + iLJIL + ",login=" + 03j7.LJFF().isLogin() + "]";
            } catch (Exception unused) {
                return "";
            }
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "offline_mode";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GVz
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return true;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            return 04wY.LIZJ.LJZ();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "inbox_count_info";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GW1
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return true;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            return 04wY.LIZJ.LJLIIIL();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "inbox_unread_info";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GW4
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return Intrinsics.LJI(str, "dm_camera_failure");
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
            C11000GUh.LIZ.getClass();
            List listLJ = C11000GUh.LJ(jCurrentTimeMillis, "dm_camera_failure");
            return listLJ.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(listLJ, (CharSequence) null, "[", "]", 0, (CharSequence) null, new 0WKp(), 25);
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "dm_camera_feedback_info";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GW6
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return true;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            IStreakService.LJJZZI.getClass();
            return 0EEs.LIZ().D5();
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "streak_feedback_info";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GWA
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            074T r0 = 074R.LIZ();
            Boolean boolValueOf = r0 != null ? Boolean.valueOf(r0.LIZ) : null;
            074T r02 = 074R.LIZ();
            Boolean boolValueOf2 = r02 != null ? Boolean.valueOf(r02.LIZIZ) : null;
            074T r03 = 074R.LIZ();
            Boolean boolValueOf3 = r03 != null ? Boolean.valueOf(r03.LIZJ) : null;
            074T r04 = 074R.LIZ();
            return "[isEnable=" + boolValueOf + ",isFollowEnable=" + boolValueOf2 + ",isFriendsEnable=" + boolValueOf3 + ",isRecommendEnable=" + (r04 != null ? Boolean.valueOf(r04.LIZLLL) : null) + "]";
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "clean_mode_manager";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GWC
        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return true;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            JSONObject jSONObject;
            if (!0MfP.LIZ() || (jSONObject = 0Mcx.LIZJ) == null) {
                return "";
            }
            String strValueOf = String.valueOf(jSONObject);
            050b r2 = (050b) 0Mcx.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getErrorInfo: ");
            sbLIZ.append(strValueOf);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            return strValueOf;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "feed_digg_info";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }, new AbstractC11040GUl() { // from class: X.0GWF
        public final 02zH LIZ = 02zF.LIZJ(new C0GWL());

        @Override // X.AbstractC11040GUl
        public final boolean LIZ(String str) {
            return false;
        }

        @Override // X.AbstractC11040GUl
        public final String LIZIZ() {
            try {
                return "[isKevaOpen=" + ((Keva) this.LIZ.getValue()).getBoolean("long_term_bg_play_enable", false) + ",isExpEnable=" + 08J7.LIZIZ.LJFF() + "]";
            } catch (Exception unused) {
                return "";
            }
        }

        @Override // X.AbstractC11040GUl
        public final String LIZJ() {
            return "background_play";
        }

        @Override // X.AbstractC11040GUl
        public final long LIZLLL() {
            return TimeUnit.HOURS.toMillis(2L);
        }
    }});

    public static List LJ(long j, String str) {
        0MqR r0 = 0MqR.LIZIZ;
        r0.getClass();
        try {
            return r0.LIZ.LIZ().LIZ(j, str);
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    public final void LIZ(String str) {
        event(str, "");
    }

    public final Map<String, String> LIZIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (AbstractC11040GUl abstractC11040GUl : LIZIZ) {
            String strLIZIZ = abstractC11040GUl.LIZIZ();
            if (!TextUtils.isEmpty(strLIZIZ)) {
                linkedHashMap.put(abstractC11040GUl.LIZJ(), strLIZIZ);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RuntimeBehaviorManager loadResultSize:");
        sbLIZ.append(linkedHashMap.size());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        return linkedHashMap;
    }

    public final void LIZJ(02LM r7) {
        boolean zPush = MethodIDManager.push(202486);
        if (!03j7.LJFF().isLogin()) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else if (m.LJIIIZ().LIZJ(31744, "enable_inapp_push", true, false)) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            PopupManager.LJIJJ(new 1Iij(r7), true);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final boolean LIZLLL() {
        try {
            return 040H.LIZIZ.LIZ.getFeedbackRecordEnable().booleanValue();
        } catch (089U unused) {
            return false;
        }
    }

    public final void event(String str, String str2) {
        if (LIZLLL()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (AbstractC11040GUl abstractC11040GUl : LIZIZ) {
                if (abstractC11040GUl.LIZ(str)) {
                    010Q.LIZIZ(new 0MqP(this, str, str2, jCurrentTimeMillis, abstractC11040GUl), 010Q.LJI, (010K) null);
                    return;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" is not support type,please check your code or call zhaoxuan.li");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }
}
