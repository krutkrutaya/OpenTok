.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FRAGMENT_CLASSES:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;

    const-string v1, "androidx.fragment.app.Fragment"

    const-string v0, "android.app.Fragment"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;->FRAGMENT_CLASSES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    return-object v1

    :sswitch_0
    const-string/jumbo v0, "webview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.webkit.WebView"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_1
    const-string v0, "androidview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.lynx.tasm.behavior.ui.view.AndroidView"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_2
    const-string v0, "appcontext"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.app.ContextImpl"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_3
    const-string v0, "scene"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.bytedance.scene.Scene"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_4
    const-string v0, "aweme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.feed.model.Aweme"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_5
    const-string/jumbo v0, "view"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.view.View"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_6
    const-string v0, "live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.ss.videoarch.liveplayer.VideoLiveManager"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_7
    const-string/jumbo v0, "vod"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.ss.ttvideo.TTKPlayerV2Temp1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_8
    const-string v0, "typeface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.graphics.Typeface"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_9
    const-string v0, "cursor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.database.Cursor"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_a
    const-string v0, "surfaceview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.view.SurfaceView"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_b
    const-string v0, "fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;->FRAGMENT_CLASSES:[Ljava/lang/String;

    return-object v1

    :sswitch_c
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.app.Activity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_d
    const-string v0, "lynxview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.lynx.tasm.LynxView"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69a7bcc4 -> :sswitch_d
        -0x62b40cf1 -> :sswitch_c
        -0x625d1db0 -> :sswitch_b
        -0x538ef72e -> :sswitch_a
        -0x5069ecaa -> :sswitch_9
        -0x2847c769 -> :sswitch_8
        0x1c8cb -> :sswitch_7
        0x32b0ec -> :sswitch_6
        0x373aa5 -> :sswitch_5
        0x58e88c7 -> :sswitch_4
        0x683188c -> :sswitch_3
        0x18ff446e -> :sswitch_2
        0x37f0a194 -> :sswitch_1
        0x48fb3bf9 -> :sswitch_0
    .end sparse-switch
.end method
