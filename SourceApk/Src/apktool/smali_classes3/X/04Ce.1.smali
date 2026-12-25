.class public final LX/04Ce;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "com.bytedance.ies.safemode.SafeModeActivity"

    const-string v3, "com.bytedance.ies.safemode.SafeModeBlankActivity"

    const-string v1, "com.bytedance.ies.safemode.SmartProtected.fastboot.FastBootBlankActivity"

    const-string v0, "com.bytedance.ies.safemode.SmartProtected.fastboot.DownloadApkActivity"

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v0, "safemode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "com.bytedance.feedbackerlib.activity.LarkSSOLaunchTransitionActivity"

    const-string v4, "com.bytedance.feedbackerlib.activity.RequestOverlayWindowPermissionActivity"

    const-string v5, "com.bytedance.feedbackerlib.activity.FeedbackActivity"

    const-string v6, "com.bytedance.feedbackerlib.activity.TranslucentOnePixelActivity"

    const-string v7, "com.bytedance.feedbackerlib.matisse.ui.MatisseActivity"

    const-string v8, "com.bytedance.feedbackerlib.matisse.internal.ui.AlbumPreviewActivity"

    const-string v9, "com.bytedance.feedbackerlib.matisse.internal.ui.SelectedPreviewActivity"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "feedbacker"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.ss.android.ugc.customactivityoncrash_implement.ui.CustomErrorActivity"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "error_activity"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
