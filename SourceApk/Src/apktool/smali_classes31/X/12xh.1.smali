.class public final LX/12xh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public LL:Landroid/view/SurfaceView;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public volatile LLJJIJIL:Z

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public LLJJJJ:LX/12x5;

.field public LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

.field public LLJJL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/Boolean;

.field public LLJLIL:LX/12xp;

.field public final LLJLILLLLZIIL:Lcom/bytedance/amg/minigameruntime/api/IClientLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/12xp;->IDLE:LX/12xp;

    iput-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x400

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/12xh;I)V

    const-string v0, "background"

    invoke-static {v0, v1}, LX/130x;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    move-result-object v0

    iput-object v0, p0, LX/12xh;->LLJLILLLLZIIL:Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    return-void
.end method

.method public static LJII(LX/12xh;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause begin runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/12xh;->setAudioMuted(Z)V

    iget-object v1, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->onPause(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v1, p0, LX/12xh;->LLJLIL:LX/12xp;

    sget-object v0, LX/12xp;->LAUNCHED:LX/12xp;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/12xp;->PAUSED:LX/12xp;

    invoke-virtual {p0, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause end runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "null"

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisNativeAudioMuteGuard:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/12xh;->LLJL:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    iget-boolean v0, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {v2, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->setAudioMuted(Z)V

    iget-boolean v0, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/12xh;->LLJL:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioMuted muted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioMuted failed: muted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRenderView"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/10ah;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v4, p0, LX/12xh;->LLJJIJI:I

    iput v3, p0, LX/12xh;->LLJJIJIIJIL:I

    new-instance v2, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v4, v3}, Landroid/view/View;->layout(IIII)V

    iput-object v2, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x1010101

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v1, p0, LX/12xh;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final LIZJ(LX/12xo;)Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;
    .locals 6

    iget-object v1, p0, LX/12xh;->LLJLIL:LX/12xp;

    sget-object v0, LX/12xp;->INITIALIZED:LX/12xp;

    const-string v4, "MiniGameRenderView"

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createRuntime called in invalid state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    if-nez v5, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p1, LX/12xo;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object v0, p0, LX/12xh;->LLJJL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/InitParams;

    iget-object v0, p1, LX/12xo;->LIZ:Landroid/app/Application;

    invoke-direct {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;-><init>(Landroid/app/Application;)V

    iget-object v0, p1, LX/12xo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setAPPNameName(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    iget-object v0, p1, LX/12xo;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setAppVersion(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    iget-object v0, p1, LX/12xo;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMSdkVersion(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/12xo;->LJFF:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setIsDebugLocateJSMode(Z)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    iget-object v0, p1, LX/12xo;->LJI:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    invoke-virtual {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setJSEngineType(Lcom/bytedance/amg/minigameruntime/api/JsEngineType;)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    sget-object v1, Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager;->Companion:Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager$Companion;

    iget-object v0, p1, LX/12xo;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v1, v3, v0, v5}, Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager$Companion;->createMiniGameRuntime(Lcom/bytedance/amg/minigameruntime/api/InitParams;Landroid/app/Activity;Landroid/view/SurfaceView;)Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    iput-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createRuntime result runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    iput-object v2, p0, LX/12xh;->LLJL:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/12xh;->LIZ()V

    iget-object v1, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v1, :cond_2

    new-instance v0, LX/12x5;

    invoke-direct {v0, v1}, LX/12x5;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iput-object v0, p0, LX/12xh;->LLJJJJ:LX/12x5;

    iget-object v0, p1, LX/12xo;->LJII:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->registerABValue(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerABValue error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, LX/12xp;->RUNTIME_CREATED:LX/12xp;

    invoke-virtual {p0, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    return-object v0
.end method

.method public final LIZLLL(LX/12xo;LX/12xf;Ljava/util/List;)Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;
    .locals 4

    invoke-virtual {p0, p1}, LX/12xh;->LIZJ(LX/12xo;)Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/12xo;->LIZIZ:Landroid/app/Activity;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/12xh;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/136E;

    invoke-direct {v2, p3, p0, v0}, LX/136E;-><init>(Ljava/util/List;LX/12xh;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v0

    invoke-virtual {v0}, LX/0CW6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1303;

    const-string v0, "background"

    invoke-direct {v1, v2, v0}, LX/1303;-><init>(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {p0, v2, p2}, LX/12xh;->LJFF(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;)V

    return-object v3
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detachShared begin runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object v1, p0, LX/12xh;->LLJJJJ:LX/12x5;

    iput-object v1, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    iput-object v1, p0, LX/12xh;->LLJJJ:Landroid/view/View;

    iput-object v1, p0, LX/12xh;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/12xh;->LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    iput-object v1, p0, LX/12xh;->LLJJL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v1, p0, LX/12xh;->LLJL:Ljava/lang/Boolean;

    sget-object v0, LX/12xp;->DESTROYED:LX/12xp;

    invoke-virtual {p0, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detachShared end runtime=null state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;)V
    .locals 9

    iget-object v5, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez v5, :cond_0

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MiniGameRenderView"

    const-string v0, "launch called but runtime is null"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Runtime not created. Call createRuntime first."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;->onFailed(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launch begin runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " state="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    iput-object p1, p0, LX/12xh;->LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getAppLogger()Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    move-result-object v1

    instance-of v0, v1, LX/1387;

    if-eqz v0, :cond_1

    check-cast v1, LX/1387;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, LX/1387;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    :cond_1
    sget-object v6, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "minis_launch_affinity_relax"

    const/4 v0, 0x1

    invoke-virtual {v8, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    iget-object v0, p0, LX/12xh;->LLJJL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v0, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "fg"

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v5, p1, p2, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;I)V

    invoke-virtual {v6, v7, v3, v2, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/nativerender/MinisRuntimeAffinity;->LIZ(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/AwS241S0300000_29_I1;)V

    sget-object v0, LX/12xp;->LAUNCHED:LX/12xp;

    invoke-virtual {p0, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launch dispatched runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "bg"

    goto :goto_0
.end method

.method public final LJI()V
    .locals 5

    iget-object v4, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/12xh;->LLJJIJI:I

    iget v0, p0, LX/12xh;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, p0, LX/12xh;->LLJJIJI:I

    iget v0, p0, LX/12xh;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v3, v2}, LX/12xh;->LJIIL(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12xh;->LLJJIJIL:Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v1

    const-string v2, " state="

    const-string v0, "release begin runtime="

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v5, "release end runtime=null state="

    if-nez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, LX/12xh;->setAudioMuted(Z)V

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_0

    invoke-static {v0, v6, v7, v6}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->onExit$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0, v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v6, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object v6, p0, LX/12xh;->LLJJJJ:LX/12x5;

    iput-object v6, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    iput-object v6, p0, LX/12xh;->LLJJJ:Landroid/view/View;

    iput-object v6, p0, LX/12xh;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iput-object v6, p0, LX/12xh;->LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    iput-boolean v7, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v6, p0, LX/12xh;->LLJL:Ljava/lang/Boolean;

    sget-object v0, LX/12xp;->DESTROYED:LX/12xp;

    invoke-virtual {p0, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, v7}, LX/12xh;->setAudioMuted(Z)V

    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, v6, v7, v6}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->onExit$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;ILjava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MiniGameRenderView"

    const-string v0, "runtime onExit failed during release"

    invoke-virtual {v2, v1, v0, v3}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-static {p0, v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v6, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object v6, p0, LX/12xh;->LLJJJJ:LX/12x5;

    iput-object v6, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    iput-object v6, p0, LX/12xh;->LLJJJ:Landroid/view/View;

    iput-object v6, p0, LX/12xh;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iput-object v6, p0, LX/12xh;->LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    iput-boolean v7, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v6, p0, LX/12xh;->LLJL:Ljava/lang/Boolean;

    sget-object v0, LX/12xp;->DESTROYED:LX/12xp;

    invoke-virtual {p0, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    if-nez v4, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, LX/0Chw;->LIZIZ()V

    return-void

    :cond_3
    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0, v4}, LX/0Chw;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    return-void

    :catchall_1
    move-exception v1

    if-nez v4, :cond_4

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, LX/0Chw;->LIZIZ()V

    throw v1

    :cond_4
    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0, v4}, LX/0Chw;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    throw v1
.end method

.method public final LJIIIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/app/Activity;Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreFromCache oldRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cachedRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    iput-object p1, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    const/4 v0, 0x0

    iput-object v0, p0, LX/12xh;->LLJL:Ljava/lang/Boolean;

    new-instance v0, LX/12x5;

    invoke-direct {v0, p1}, LX/12x5;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iput-object v0, p0, LX/12xh;->LLJJJJ:LX/12x5;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/12xh;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/12xh;->LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getAppLogger()Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    move-result-object v1

    instance-of v0, v1, LX/1387;

    if-eqz v0, :cond_0

    check-cast v1, LX/1387;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1387;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    :cond_0
    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/RefreshParams;

    invoke-direct {v1}, Lcom/bytedance/amg/minigameruntime/api/RefreshParams;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/amg/minigameruntime/api/RefreshParams;->setActivity(Landroid/app/Activity;)V

    iget-object v0, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/RefreshParams;->setSurfaceView(Landroid/view/SurfaceView;)V

    invoke-virtual {v1, p3}, Lcom/bytedance/amg/minigameruntime/api/RefreshParams;->setClientAdapter(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;)V

    invoke-interface {p1, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->refresh(Lcom/bytedance/amg/minigameruntime/api/RefreshParams;)V

    sget-object v0, LX/12xp;->LAUNCHED:LX/12xp;

    invoke-virtual {p0, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    invoke-virtual {p0}, LX/12xh;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreFromCache end runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume begin runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->onResume(Lorg/json/JSONObject;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/12xh;->setAudioMuted(Z)V

    iget-object v1, p0, LX/12xh;->LLJLIL:LX/12xp;

    sget-object v0, LX/12xp;->PAUSED:LX/12xp;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/12xp;->LAUNCHED:LX/12xp;

    invoke-virtual {p0, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume end runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(II)V
    .locals 3

    iget-object v1, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/12xh;->LLJJIJI:I

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/12xh;->LLJJIJIIJIL:I

    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/12xh;->LLJJIJI:I

    iput p2, p0, LX/12xh;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurfaceSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRenderView"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "t="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner=renderView id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "MinisAudioTrace"

    invoke-virtual {v1, v0, v2}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(LX/12xp;)V
    .locals 4

    iget-object v3, p0, LX/12xh;->LLJLIL:LX/12xp;

    iput-object p1, p0, LX/12xh;->LLJLIL:LX/12xp;

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state transition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRenderView"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getEngineView()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, LX/12xh;->LL:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final getLastAdapter()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;
    .locals 1

    iget-object v0, p0, LX/12xh;->LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    return-object v0
.end method

.method public final getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;
    .locals 1

    iget-object v0, p0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    return-object v0
.end method

.method public final getRuntimeCallback()LX/12xM;
    .locals 1

    iget-object v0, p0, LX/12xh;->LLJJJJ:LX/12x5;

    return-object v0
.end method

.method public final getState()LX/12xp;
    .locals 1

    iget-object v0, p0, LX/12xh;->LLJLIL:LX/12xp;

    return-object v0
.end method

.method public final getStateCallback()LX/12y6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAudioMuted(Z)V
    .locals 0

    iput-boolean p1, p0, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/12xh;->LIZ()V

    return-void
.end method

.method public final setStateCallback(LX/12y6;)V
    .locals 0

    return-void
.end method
