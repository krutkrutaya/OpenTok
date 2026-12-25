package X;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.widget.RemoteViews;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.widget.LargeStoryWidget;
import com.ss.android.ugc.aweme.story.widget.SmallStoryWidget;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS67S0210000_27_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.10MB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10MB {
    public static boolean LJFF;
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new 0r6H(CoroutineExceptionHandler.LLIIJI)));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(455));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(456));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(454));
    public static final String LJ = "";
    public static final Set<Integer> LJI = new LinkedHashSet();

    public static int[] LIZ(Context context) {
        int[] iArrLIZIZ = LIZIZ(context, true);
        int[] iArrLIZIZ2 = LIZIZ(context, false);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(03BU.LJLJL(iArrLIZIZ));
        linkedHashSet.addAll(03BU.LJLJL(iArrLIZIZ2));
        return 03SI.LLIIJLIL(linkedHashSet);
    }

    public static int[] LIZIZ(Context context, boolean z) {
        try {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            if (appWidgetManager != null) {
                int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) (z ? LargeStoryWidget.class : SmallStoryWidget.class)));
                if (appWidgetIds != null) {
                    return appWidgetIds;
                }
            }
            return new int[0];
        } catch (Throwable unused) {
            return new int[0];
        }
    }

    public static void LIZJ(Context context, List list) {
        if (LIZ(context).length == 0 || LJFF) {
            return;
        }
        LJFF = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceUpdateToEmpty=[");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        boolean z = !list.isEmpty();
        0qzE r14 = new 0qzE();
        040A.LIZLLL(LIZ, r14, (040F) null, new C228500zi3("StoryWidgetMgr-refreshWidgetInternal", z, context, list, r14, null), 2).LIZLLL(new AwS67S0210000_27_I1(context, r14, z, 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    public static void LIZLLL(Context context, 03FD r17, boolean z) {
        int i;
        Class cls;
        int[] appWidgetIds;
        ?? LJLJL;
        Intent intentLJI;
        PendingIntent pendingIntentLIZIZ;
        if (z) {
            i = 2131558742;
            cls = LargeStoryWidget.class;
        } else {
            i = 2131558744;
            cls = SmallStoryWidget.class;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        if (appWidgetManager == null || (appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) cls))) == null) {
            appWidgetIds = new int[0];
        }
        if (!r17.isEmpty()) {
            LJLJL = new ArrayList();
            Iterator it = r17.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (03BU.LJJJI(((Number) next).intValue(), appWidgetIds) >= 0) {
                    LJLJL.add(next);
                }
            }
        } else {
            LJLJL = 03BU.LJLJL(appWidgetIds);
        }
        ?? LIZ2 = 02y4.LIZ();
        LIZ2.append("updateSingleWidgetToStoryCamera [");
        LIZ2.append(03BU.LJJJJJ(appWidgetIds, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
        LIZ2.append("] ");
        LIZ2.append(LJLJL);
        02y4.LIZIZ((StringBuilder) LIZ2);
        if (LJLJL.isEmpty()) {
            return;
        }
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL((Collection) LJLJL);
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), i);
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null && (intentLJI = iAppWidgetService.LJI(context, "story_s")) != null) {
            intentLJI.putExtra("extra_jump_type", 6);
            intentLJI.setFlags(268435456);
            intentLJI.addFlags(67108864);
            IAppWidgetService iAppWidgetService2 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
            if (iAppWidgetService2 != null && (pendingIntentLIZIZ = iAppWidgetService2.LIZIZ(context, 1, intentLJI)) != null) {
                remoteViews.setOnClickPendingIntent(2131369261, pendingIntentLIZIZ);
            }
        }
        AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
        if (appWidgetManager2 != null) {
            appWidgetManager2.updateAppWidget(iArrLLIIJLIL, remoteViews);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateWidgetToCameraInternal widgetType=");
        sbLIZ.append("story_s");
        sbLIZ.append(" widgetIDs=");
        sbLIZ.append(Arrays.toString(iArrLLIIJLIL));
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.ArrayList] */
    public static void LJ(Context context, List list, boolean z, boolean z2) {
        int i;
        Class cls;
        int[] appWidgetIds;
        ?? LJLJL;
        Intent intentLJI;
        PendingIntent pendingIntentLIZIZ;
        Intent intentLJI2;
        PendingIntent pendingIntentLIZIZ2;
        if (z) {
            i = 2131558741;
            cls = LargeStoryWidget.class;
        } else {
            i = 2131558743;
            cls = SmallStoryWidget.class;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        if (appWidgetManager == null || (appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) cls))) == null) {
            appWidgetIds = new int[0];
        }
        if (!list.isEmpty()) {
            LJLJL = new ArrayList();
            for (Object obj : list) {
                if (03BU.LJJJI(((Number) obj).intValue(), appWidgetIds) >= 0) {
                    LJLJL.add(obj);
                }
            }
        } else {
            LJLJL = 03BU.LJLJL(appWidgetIds);
        }
        ?? LIZ2 = 02y4.LIZ();
        LIZ2.append("updateSpecificWidgetToEmpty [");
        LIZ2.append(03BU.LJJJJJ(appWidgetIds, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
        LIZ2.append("] ");
        LIZ2.append(LJLJL);
        02y4.LIZIZ((StringBuilder) LIZ2);
        if (LJLJL.isEmpty()) {
            return;
        }
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL((Collection) LJLJL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryWidgetMgr:updateWidgetToEmptyInternal, ");
        sbLIZ.append(Arrays.toString(iArrLLIIJLIL));
        02y4.LIZIZ(sbLIZ);
        String str = i == 2131558741 ? "story_l" : "story_s";
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), i);
        remoteViews.setViewVisibility(2131396602, 8);
        remoteViews.setViewVisibility(2131369261, 0);
        remoteViews.setImageViewResource(2131369261, 2130971945);
        if (z2) {
            IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
            if (iAppWidgetService != null && (intentLJI2 = iAppWidgetService.LJI(context, str)) != null) {
                intentLJI2.putExtra("extra_jump_type", 3);
                intentLJI2.setFlags(268435456);
                intentLJI2.addFlags(67108864);
                IAppWidgetService iAppWidgetService2 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
                if (iAppWidgetService2 != null && (pendingIntentLIZIZ2 = iAppWidgetService2.LIZIZ(context, 1, intentLJI2)) != null) {
                    remoteViews.setOnClickPendingIntent(2131369261, pendingIntentLIZIZ2);
                }
            }
        } else {
            IAppWidgetService iAppWidgetService3 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
            if (iAppWidgetService3 != null && (intentLJI = iAppWidgetService3.LJI(context, str)) != null) {
                intentLJI.putExtra("extra_jump_type", 0);
                intentLJI.setFlags(268435456);
                intentLJI.addFlags(67108864);
                IAppWidgetService iAppWidgetService4 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
                if (iAppWidgetService4 != null && (pendingIntentLIZIZ = iAppWidgetService4.LIZIZ(context, 1, intentLJI)) != null) {
                    remoteViews.setOnClickPendingIntent(2131369261, pendingIntentLIZIZ);
                }
            }
        }
        AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
        if (appWidgetManager2 != null) {
            appWidgetManager2.updateAppWidget(iArrLLIIJLIL, remoteViews);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateWidgetToEmptyInternal widgetType=");
        sbLIZ2.append(str);
        sbLIZ2.append(" widgetIDs=");
        sbLIZ2.append(Arrays.toString(iArrLLIIJLIL));
        02y4.LIZIZ(sbLIZ2);
    }

    public static void LJFF(Context context, 0qzE r16, int[] iArr, int i, Bitmap bitmap) {
        String string;
        Intent intentLJI;
        PendingIntent pendingIntentLIZIZ;
        C228520zi5 c228520zi5 = r16.LL;
        if (c228520zi5 == null) {
            return;
        }
        String str = i == 2131558741 ? "story_l" : "story_s";
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), i);
        remoteViews.setImageViewBitmap(2131369261, bitmap);
        long j = c228520zi5.LIZLLL;
        if (j < 3600000) {
            string = context.getString(2131838793, Long.valueOf(j < 60000 ? 1L : j / 60000));
        } else {
            string = context.getString(2131838792, Long.valueOf(j / 3600000));
        }
        remoteViews.setTextViewText(2131396615, string);
        remoteViews.setViewVisibility(2131369261, 0);
        remoteViews.setViewVisibility(2131396602, 0);
        String str2 = c228520zi5.LIZ;
        String str3 = c228520zi5.LIZIZ;
        int i2 = 04Vo.LIZIZ.LJIJJ().canShowStoryCell() ? 7 : 8;
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null && (intentLJI = iAppWidgetService.LJI(context, str)) != null) {
            intentLJI.putExtra("extra_jump_type", i2);
            intentLJI.putExtra("extra_uid", str2);
            intentLJI.putExtra("extra_story_id", str3);
            intentLJI.setFlags(268435456);
            intentLJI.addFlags(67108864);
            IAppWidgetService iAppWidgetService2 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
            if (iAppWidgetService2 != null && (pendingIntentLIZIZ = iAppWidgetService2.LIZIZ(context, 1, intentLJI)) != null) {
                remoteViews.setOnClickPendingIntent(2131369261, pendingIntentLIZIZ);
            }
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        if (appWidgetManager != null) {
            appWidgetManager.updateAppWidget(iArr, remoteViews);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateWidgetWithAwemeInternal, widgetTypeName=");
        sbLIZ.append(str);
        sbLIZ.append(", refreshWidgetContext=");
        sbLIZ.append(r16);
        sbLIZ.append(", widgetIDs=");
        sbLIZ.append(Arrays.toString(iArr));
        02y4.LIZIZ(sbLIZ);
    }
}
