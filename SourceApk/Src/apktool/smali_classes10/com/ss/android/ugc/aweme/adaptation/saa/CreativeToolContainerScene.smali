.class public final Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;
.super Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;
.source "SourceFile"

# interfaces
.implements LX/07xt;
.implements LX/086P;
.implements LX/03kN;


# instance fields
.field public final LLLFZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLI:I

.field public LLLII:I

.field public volatile LLLIIII:Z

.field public final LLLIIIIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1KjV;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/1bNU;

.field public LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LLLIILIL:Lcom/bytedance/als/f0;

.field public final LLLIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:Z

.field public final LLLJ:LX/1TGM;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public final LLLLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;-><init>()V

    new-instance v0, LX/0olO;

    invoke-direct {v0}, LX/0olO;-><init>()V

    invoke-virtual {p0, v0}, LX/0JP6;->LLJLILLLLZIIL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLFZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIIL:Ljava/util/LinkedHashSet;

    new-instance v0, Lcom/bytedance/als/f0;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIILIL:Lcom/bytedance/als/f0;

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideErrorReporter()Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    new-instance v0, LX/0olP;

    invoke-direct {v0}, LX/0olP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLILZ:LX/02zH;

    new-instance v0, LX/0cj1;

    invoke-direct {v0}, LX/0cj1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLILZJ:LX/02zH;

    new-instance v0, LX/0yBO;

    invoke-direct {v0, p0}, LX/0yBO;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLILZLLLI:LX/02zH;

    sget-object v0, LX/04q6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIZZ:Z

    new-instance v0, LX/1TGM;

    invoke-direct {v0, p0}, LX/1TGM;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLJ:LX/1TGM;

    new-instance v0, LX/1TGL;

    invoke-direct {v0, p0}, LX/1TGL;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLJIL:LX/02zH;

    new-instance v0, LX/0cj0;

    invoke-direct {v0, p0}, LX/0cj0;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLJL:LX/02zH;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLL:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final HM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIII:Z

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZIII()V
    .locals 0

    return-void
.end method

.method public final LLILZ(LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/04Ba;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    sget-object v1, LX/1IiB;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LLJJIJIL()V
    .locals 3

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_CREATE_END:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "av_video_open_camera_track"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJJ()V
    .locals 3

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_RESUME_END:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "av_video_open_camera_track"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJJIL()V
    .locals 3

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_START_END:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "av_video_open_camera_track"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJZIJLIL(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038C;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/04FK;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/04en;->LJIILLIIL:Z

    :cond_1
    return-void
.end method

.method public final LLL()V
    .locals 2

    new-instance v0, LX/0aPA;

    invoke-direct {v0, p0}, LX/0aPA;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LLLFF()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLII:I

    return-void
.end method

.method public final LLLFFI()V
    .locals 0

    return-void
.end method

.method public final LLLFZ(LX/04Ba;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1IiB;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "getIntent"

    return-object v0

    :pswitch_1
    const-string v0, "getViewModelStore"

    return-object v0

    :pswitch_2
    const-string v0, "finish"

    return-object v0

    :pswitch_3
    const-string v0, "getLifecycle"

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LLLIIIL()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLII:I

    return-void
.end method

.method public final LLLLIIL(LX/04Ba;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLFZ(LX/04Ba;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLFZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLFZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLLLILI(Lcom/bytedance/scene/Scene;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xxo;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xxo;->LJIIJJI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LLLLJI(LX/04Ba;)Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLFZ(LX/04Ba;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLFZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLFZ:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LLLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final OD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIII:Z

    return-void
.end method

.method public final Xb(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/086P;

    if-eqz v0, :cond_0

    check-cast v1, LX/086P;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/086P;->Xb(Z)V

    :cond_0
    return-void
.end method

.method public final aU(LX/1KjV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bA(LX/0RqB;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final buildPopOptions()LX/0JqF;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "creative_saa_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SocialVideoRecordScene"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "StoryEditContainerScene"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-super {p0}, LX/0JP6;->buildPopOptions()LX/0JqF;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0JqI;

    invoke-direct {v1}, LX/0JqI;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JqI;->LIZIZ:Z

    iput-boolean v0, v1, LX/0JqI;->LIZJ:Z

    iput-boolean v0, v1, LX/0JqI;->LIZLLL:Z

    invoke-virtual {v1}, LX/0JqI;->LIZ()LX/0JqF;

    move-result-object v0

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0JP6;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, LX/0JP6;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final enableSkipGatherRegion()Z
    .locals 1

    sget-object v0, LX/0xMy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final enableSkipInset()Z
    .locals 1

    sget-object v0, LX/0xMx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final finish()V
    .locals 13

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    const-string v7, "CreativeToolContainerScene"

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    sget-object v0, LX/0xMo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v3, "finish"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GkJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0q9W;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIII:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLII:I

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLII:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " finish() ignored, already finished"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolContainerScene finish"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLFZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_5

    const-string v4, "The host side is optimizing the single Activity architecture. Please do not use Activity directly, you can check file:components/live/livesdk/infrastructure/common/livedata/src/main/java/com/bytedance/android/livesdk/utils/SAAUtils.kt to look for valid method. And ref doc: https://bytedance.sg.larkoffice.com/docx/Rmp7d05fNoCbo0xIVxilocLdgyC"

    :goto_1
    new-instance v5, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Method "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be called directly. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIIL:Ljava/util/LinkedHashSet;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :goto_2
    sget-object v0, LX/0q9W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v4, :cond_6

    throw v5

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KjV;

    invoke-interface {v0, v5}, LX/1KjV;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const-string v4, "Use TikTokSAARootGroupScene.finish instead."

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0q9W;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v4, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "throwExceptionIfMethodIsForbidden "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    if-nez v4, :cond_8

    invoke-static {}, LX/0q9W;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "throwExceptionIfMethodIsForbidden method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "top_scene"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "saa_invoke_forbidden_lifecycle_method"

    invoke-static {v0, v5, v4, v1}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    const-string v3, "empty"

    goto :goto_3

    :cond_a
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLII:Z

    invoke-virtual {p0}, LX/0JP6;->getScene()Lcom/bytedance/scene/Scene;

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    invoke-virtual {p0}, LX/0JP6;->getScene()Lcom/bytedance/scene/Scene;

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v2, :cond_13

    new-instance v0, LX/0JqI;

    invoke-direct {v0}, LX/0JqI;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v6

    instance-of v3, v6, LX/0JP6;

    if-eqz v3, :cond_d

    check-cast v6, LX/0JP6;

    if-eqz v6, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_f

    move-object v3, v4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/scene/Scene;

    if-eqz v4, :cond_f

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    :try_start_0
    invoke-virtual {v6, v4}, LX/0JP6;->getContainerExitAnimation(Lcom/bytedance/scene/Scene;)LX/04aB;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-virtual {v6, v4}, LX/0JP6;->getContainerExitAnimation(Lcom/bytedance/scene/Scene;)LX/04aB;

    move-result-object v3

    goto :goto_5

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v4, LX/1TGO;->LIZIZ:LX/1TGO;

    const-string v3, "Failed to get Story exit animation; popping without animation"

    invoke-static {v4, v7, v3, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/04f5;

    invoke-direct {v3}, LX/04f5;-><init>()V

    :cond_c
    check-cast v3, LX/04aB;

    :goto_5
    if-eqz v3, :cond_f

    iput-object v3, v0, LX/0JqI;->LIZ:LX/04aB;

    :cond_d
    :goto_6
    sget-object v3, LX/1Evv;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    iput-boolean v2, v0, LX/0JqI;->LIZIZ:Z

    iput-boolean v2, v0, LX/0JqI;->LIZJ:Z

    iput-boolean v2, v0, LX/0JqI;->LIZLLL:Z

    :cond_e
    invoke-virtual {v0}, LX/0JqI;->LIZ()LX/0JqF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    return-void

    :cond_f
    invoke-virtual {v6}, LX/0JP6;->getFinishAnimationType()I

    move-result v3

    invoke-static {v3}, LX/1Sl8;->LIZIZ(I)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v6, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0Jp5;->LJFF(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LX/1WiH;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;

    move-result-object v4

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enableFakeExitAnim:Z

    if-eqz v3, :cond_10

    new-instance v5, LX/1Wvd;

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v6, p0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-wide v7, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->fakeEnterDuration:J

    iget-wide v9, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->fakeExitDuration:J

    invoke-direct/range {v5 .. v10}, LX/1Wvd;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;JJ)V

    :goto_7
    invoke-virtual {p0}, LX/0JP6;->getScene()Lcom/bytedance/scene/Scene;

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3, p0, v5}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFZ(Lcom/bytedance/scene/Scene;LX/04aB;)V

    goto :goto_6

    :cond_10
    new-instance v5, LX/1WvW;

    const/4 v7, 0x0

    const v3, 0x7f0200f1

    if-ne v9, v3, :cond_11

    const v9, 0x7f020218

    :cond_11
    iget-wide v11, v4, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->exitDuration:J

    move v8, v7

    invoke-direct/range {v5 .. v12}, LX/1WvW;-><init>(Landroid/app/Activity;IIIIJ)V

    goto :goto_7

    :cond_12
    invoke-static {v10, v6, v9}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    goto :goto_6

    :cond_13
    if-eqz v3, :cond_14

    invoke-static {v3}, LX/057L;->LJ(Landroid/app/Activity;)V

    :cond_14
    return-void
.end method

.method public final finishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public final getAbility()LX/04ED;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLJ:LX/1TGM;

    return-object v0
.end method

.method public final getContainerFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final getFinishAnimationType()I
    .locals 1

    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0xjY;->LIZ(Landroid/os/Bundle;)I

    move-result v0

    return v0
.end method

.method public final getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    return-object v0
.end method

.method public final getRootSAFSceneWrapper()LX/04ef;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public final gi()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isRecording()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/07sF;

    if-eqz v0, :cond_0

    check-cast v1, LX/07sF;

    invoke-interface {v1}, LX/07sF;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final nk(LX/0RqB;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 19

    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreativeToolContainerScene onActivityCreated savedInstanceState is not null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yBS;->onCreate()V

    :cond_0
    sget-object v5, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_CREATE_BEGIN:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "av_video_open_camera_track"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onCreate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolContainerScene LifecycleLog_LogCat"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLJZIJLIL(Z)V

    invoke-virtual {v3}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "creative_saa_window_translucent"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    const/4 v5, 0x0

    const v1, 0x7f0a70ab

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/1Sl8;->LJ(Landroid/app/Activity;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput v14, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLII:I

    invoke-static {}, LX/06JH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    const-class v13, Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/ICreationEventMonitorService;->LIZ()V

    :cond_3
    invoke-super {v3, v7}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/00Sq;->LIZ(LX/02LM;)Lcom/bytedance/als/ApiCenter;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/als/ApiCenter;->LIZJ:Z

    invoke-static {}, LX/0xNI;->LIZ()V

    iget-object v8, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v8, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLL()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0olU;->LIZ()Z

    move-result v0

    const-string v9, "ignoreVEPluginCheck"

    const-string v6, "CreativeToolContainerScene"

    if-eqz v0, :cond_a

    invoke-static {}, LX/0cl3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v7, :cond_b

    invoke-virtual {v3, v6}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v7

    check-cast v7, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1F3P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v7, :cond_17

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ab key changed, backToHomePage because previousScene is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :goto_2
    sget-object v1, LX/08wB;->LIZIZ:LX/08wB;

    const-string v0, "CreativeToolContainerScene backToHomePage because backToHomeIfVEPluginNotReady is true"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, v6, v14}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLL()V

    return-void

    :cond_8
    if-eqz v7, :cond_9

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ab key changed, disable NavigationScene restore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iput-boolean v14, v7, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    :cond_9
    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ab key changed, backToHomePage because ignoreVEPluginCheck is false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    if-nez v7, :cond_17

    :cond_b
    const/4 v12, 0x1

    :goto_3
    iget-object v7, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_16

    const-string v0, "enter_from"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v7, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_15

    const-string/jumbo v0, "shoot_way"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v7, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_14

    const-string/jumbo v0, "isFromDraft"

    invoke-virtual {v7, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_6
    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v9, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    :goto_7
    invoke-static {}, LX/0aTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v11, v10, v7}, LX/0ck0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_8
    if-nez v13, :cond_c

    const-class v13, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7, v12, v11, v10}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJII(Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/0YkI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/1bNU;

    invoke-direct {v0, v8}, LX/1bNU;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIL:LX/1bNU;

    :cond_d
    new-instance v0, LX/0cHq;

    invoke-direct {v0}, LX/0cHq;-><init>()V

    invoke-static {v3, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0atu;

    invoke-direct {v7, v3}, LX/0atu;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v14, v7, v0}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v0, LX/0cHt;

    invoke-direct {v0, v3}, LX/0cHt;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-static {v3, v5, v0}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-virtual {v3, v6}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v5

    check-cast v5, Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v5, :cond_11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v7

    iget-object v5, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_e

    const-string v0, "creative_saa_page"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    invoke-interface {v7, v0}, LX/0xxo;->LJII(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "saa_page"

    invoke-interface {v7, v0, v5}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "CreativeToolContainerScene buildNavigationSceneWithRootScene rootScene "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0xN7;->LIZ()F

    move-result v2

    new-instance v5, LX/04WR;

    invoke-direct {v5, v8, v9}, LX/04WR;-><init>(Landroid/os/Bundle;Ljava/lang/Class;)V

    iput-boolean v14, v5, LX/04WR;->LIZJ:Z

    iput-boolean v14, v5, LX/04WR;->LIZLLL:Z

    iput v14, v5, LX/04WR;->LJ:I

    invoke-static {}, LX/0xQH;->LIZ()Z

    move-result v0

    iput-boolean v0, v5, LX/04WR;->LJIIZILJ:Z

    iput-boolean v4, v5, LX/04WR;->LJFF:Z

    iput v2, v5, LX/04WR;->LJI:F

    const-class v2, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v5}, LX/04WR;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-virtual {v3, v1, v0, v6}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    :cond_10
    :goto_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIILIL:Lcom/bytedance/als/f0;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLIIIILLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_11
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    if-nez v0, :cond_10

    new-instance v0, LX/0aRD;

    invoke-direct {v0, v3}, LX/0aRD;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-static {v5, v0}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_12
    invoke-static {v7, v11, v10}, LX/0ck1;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v7, v5

    goto/16 :goto_6

    :cond_15
    move-object v10, v5

    goto/16 :goto_5

    :cond_16
    move-object v11, v5

    goto/16 :goto_4

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_18
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_19

    new-instance v0, LX/0y9d;

    invoke-direct {v0, v3}, LX/0y9d;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_19
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_1a

    new-instance v0, LX/1ZAs;

    invoke-direct {v0, v3}, LX/1ZAs;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-virtual {v1, v0, v14}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_1a
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIL:LX/1bNU;

    if-eqz v2, :cond_1b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_1b

    new-instance v0, LX/1bNT;

    invoke-direct {v0, v1, v2}, LX/1bNT;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;LX/1bNU;)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_1b
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v1, :cond_1c

    new-instance v0, LX/0y9L;

    invoke-direct {v0}, LX/0y9L;-><init>()V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_1c
    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "CreativeToolContainerScene onActivityCreated"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v14}, LX/0y9A;->LIZJ(Landroidx/lifecycle/Lifecycle;Z)V

    invoke-static {}, LX/0y9A;->LIZLLL()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-static {v0}, LX/0y9A;->LJII(Lcom/bytedance/scene/navigation/NavigationScene;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0JP6;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JP6;

    invoke-virtual {v1, p1, p2, p3}, LX/0JP6;->onInterceptActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/0JP6;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {v1, p1, p2, p3}, LX/0JP6;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-interface {v1, p1, p2, p3}, LX/04ef;->onResult(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1, p2, p3}, LX/0JP6;->onActivityResult(IILandroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04ef;->buildPopOptions()LX/0JqF;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFF(LX/0JqF;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/0JP6;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/scene/navigation/NavigationScene;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->uT()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0JP6;->processConfigurationChanged$tools_navigation_release(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    if-eqz p1, :cond_c

    invoke-static {}, LX/0olU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0cl3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/1F3P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "CreativeToolContainerScene"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " begin GroupSceneBundleParser"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {p1}, LX/0dVZ;->LIZ(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0dVY;

    iget-object v2, v0, LX/0dVY;->LIZ:Ljava/lang/String;

    const-class v1, Lcom/bytedance/scene/navigation/NavigationScene;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.bytedance.scene.navigation.NavigationScene"

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parserResult size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "ignoreVEPluginCheck"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dVY;

    iget-object v0, v0, LX/0dVY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dVY;

    iget-object v7, v6, LX/0dVY;->LIZJ:Landroid/os/Bundle;

    if-eqz v7, :cond_4

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " begin NavigationSceneBundleParser"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0Bmq;->LIZ(Landroid/os/Bundle;LX/04Sv;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1TO1;

    iget-object v0, v9, LX/1TO1;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_0
    iget-object v0, v9, LX/1TO1;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v10, v8

    :cond_6
    check-cast v10, Ljava/lang/Class;

    if-eqz v10, :cond_5

    const-class v0, LX/0dPG;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreativeToolContainerScene remove "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " page which dependent on VE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v9, LX/1TO1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_8

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " remove NavigationScene which all children dependent on VE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v6, LX/0dVY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    :cond_8
    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finish NavigationSceneBundleParser"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    if-ne v4, v5, :cond_a

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " all GroupScene child removed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_a
    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finish GroupSceneBundleParser"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    sget-object v1, LX/08wB;->LIZIZ:LX/08wB;

    const-string v0, "CreativeToolContainerScene all GroupScene child removed because of ignoreVEPluginCheck false"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-string v0, "CreativeToolContainerScene finish GroupSceneBundleParser"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_c
    :goto_6
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_0

    check-cast v3, LX/038D;

    if-eqz v3, :cond_0

    :goto_0
    invoke-interface {v3}, LX/038D;->migrateDarkModeImplToFragment()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05xk;->LIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    :cond_1
    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    :cond_2
    const v0, 0x7f0d1b86

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_3
    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_0

    check-cast v3, LX/038D;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIL:LX/1bNU;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1bNU;->LIZIZ:LX/1bNW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    if-ne v0, v1, :cond_0

    sput-object v2, LX/1bNW;->LIZJ:LX/1bNW;

    iget-object v0, v1, LX/1bNW;->LIZIZ:LX/1bNg;

    invoke-interface {v0}, LX/1bNg;->pause()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIL:LX/1bNU;

    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onDestroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolContainerScene LifecycleLog_LogCat"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9A;->LJ()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "CreativeToolContainerScene Destroyed"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLJZIJLIL(Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJ()LX/0xsB;

    invoke-static {}, LX/0xsB;->LIZ()V

    sput-boolean v3, LX/0bXB;->LIZ:Z

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K03;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJL()V

    const-class v0, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;->stopAllPreloadTasks()V

    :cond_2
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    invoke-super {p0}, LX/0JP6;->onEnterAnimationComplete()V

    const v0, 0x7f0a70aa

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LIZLLL()V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Jp5;->LJIILJJIL(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/1WiH;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->transitionType:I

    if-lez v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, LX/0aoX;

    invoke-direct {v0, p0}, LX/0aoX;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JP6;->onEnterAnimationComplete()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0JP6;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0JP6;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0JP6;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0JP6;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0JP6;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    instance-of v0, v2, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ef;

    invoke-interface {v2, p1, p2}, LX/04ef;->onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0JP6;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIL:LX/1bNU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1bNU;->LIZIZ:LX/1bNW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    iget-object v0, v1, LX/1bNW;->LIZIZ:LX/1bNg;

    invoke-interface {v0}, LX/1bNg;->pause()V

    :cond_0
    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onPause"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolContainerScene LifecycleLog_LogCat"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->onPause()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "CreativeToolContainerScene Paused"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0JP6;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getAlbumService()LX/0b3z;

    move-result-object v1

    invoke-virtual {p0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0b3z;->tryPreloadMediaAfterAlbumPermissionGranted(LX/02LM;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIL:LX/1bNU;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1bNU;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;)V

    :cond_0
    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yBS;->onResume()V

    :cond_1
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_RESUME_BEGIN:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "av_video_open_camera_track"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->onResume()V

    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onResume"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolContainerScene LifecycleLog_LogCat"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "CreativeToolContainerScene Resumed"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLL:Z

    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v1, v0, LX/0Jny;

    const-string/jumbo v0, "saa:onSaveInstanceState_top_is_live_host_tag"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "android:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yBS;->onStart()V

    :cond_0
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->SAA_ON_START_BEGIN:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "av_video_open_camera_track"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->onStart()V

    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onStart"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolContainerScene LifecycleLog_LogCat"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    sget-object v2, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onStop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativeToolContainerScene LifecycleLog_LogCat"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->onStop()V

    return-void
.end method

.method public final processNewArguments(Landroid/os/Bundle;)Z
    .locals 4

    sget-object v1, LX/1TGO;->LIZIZ:LX/1TGO;

    const-string v0, "CreativeToolContainerScene processNewArguments"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->rn()LX/04ef;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string/jumbo v0, "start_live_single_activity"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    instance-of v0, v3, LX/04fS;

    if-eqz v0, :cond_0

    check-cast v3, LX/04fS;

    invoke-interface {v3}, LX/04fS;->C1()LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_0

    invoke-interface {v3, p1}, LX/04fI;->v0(Landroid/os/Bundle;)V

    return v2

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    const-string v0, "creative_saa_page"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    if-nez p1, :cond_3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/1Wi4;->LJIIIZ(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;Ljava/lang/String;Landroid/os/Bundle;LX/0Bme;)V

    return v2
.end method

.method public final q8(Lcom/bytedance/scene/Scene;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLILI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLLILI(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0TzY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TzY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TzY;->LLLI()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final rD(LX/0QIq;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final rn()LX/04ef;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04ef;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/04ef;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final tU(LX/1KjV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final tq()Landroidx/lifecycle/Lifecycle;
    .locals 2

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/0aUt;

    invoke-direct {v0, v1, p0}, LX/0aUt;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-virtual {v0}, LX/0aUt;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final uT()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ur(LX/0QIq;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "implement in TikTokSAARootGroupScene"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v0(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adaptation/saa/fragment/TikTokSAARootFragmentGroupScene;->LLJLL()LX/00GJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00GJ;->LIZJ()V

    invoke-virtual {p0, p1}, LX/0JP6;->processNewArguments(Landroid/os/Bundle;)Z

    return-void
.end method

.method public final wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v2, LX/01YK;

    if-eqz v2, :cond_0

    new-instance v1, LX/0bjV;

    invoke-direct {v1, p1}, LX/0bjV;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v2, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLI:I

    return-object v1
.end method

.method public final zV()V
    .locals 1

    new-instance v0, LX/1HsN;

    invoke-direct {v0, p0}, LX/1HsN;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
