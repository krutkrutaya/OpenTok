.class public final LX/046y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/046y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/046y;

    invoke-direct {v0}, LX/046y;-><init>()V

    sput-object v0, LX/046y;->LL:LX/046y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    const-string v3, "scene_preload_animation_container"

    const-string v1, "scene_preload_navigation_scene"

    const-string v0, "scene_preload_classes"

    :try_start_0
    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLIL()V

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-direct {v0}, Lcom/bytedance/scene/navigation/NavigationScene;-><init>()V

    invoke-static {v1}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    new-instance v2, LX/05I2;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/05I2;-><init>(Landroid/content/Context;I)V

    invoke-static {v3}, LX/02xZ;->LJI(Ljava/lang/String;)V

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

    const-string v2, "MainScenePreloaderKt@bb0.preloadScene$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/046y;->LIZ()V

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
