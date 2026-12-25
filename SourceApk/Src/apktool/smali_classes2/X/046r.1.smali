.class public final LX/046r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/046r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/046r;

    invoke-direct {v0}, LX/046r;-><init>()V

    sput-object v0, LX/046r;->LL:LX/046r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 16

    const-string v7, "scene_preload_dummy_dispatcher"

    const-string v6, "scene_preload_saf_fragment_config"

    const-string v5, "scene_preload_dummy_main_root"

    :try_start_0
    invoke-static {v5}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    sget-wide v3, LX/05Eo;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragment;-><init>()V

    :cond_0
    invoke-static {v5}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {v6}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    new-instance v0, LX/04en;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, LX/04en;-><init>(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {v7}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    new-instance v10, LX/05FO;

    invoke-direct {v10}, LX/05FO;-><init>()V

    new-instance v8, LX/04gO;

    const/4 v9, 0x0

    new-instance v12, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;-><init>()V

    sget-object v13, LX/05Hh;->LL:LX/05Hh;

    const/16 v15, 0xc0

    move-object v14, v11

    invoke-direct/range {v8 .. v15}, LX/04gO;-><init>(ILX/05F2;LX/02LM;Lcom/bytedance/scene/Scene;LX/04VJ;LX/0Bno;I)V

    invoke-static {v7}, LX/02xZ;->LJI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MainScenePreloaderKt@bb0.preloadScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/046r;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
