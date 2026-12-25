.class public final LX/08xR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V
    .locals 0

    iput-object p1, p0, LX/08xR;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SurfaceViewWrapper@341d.<field>$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/08xR;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v2, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZ:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v1, Landroid/view/SurfaceView;

    const-string v0, "mRTLastReportedPosition"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "SurfaceView"

    const-string v0, "SurfaceViewWrapper, abnormal case, unselected SurfaceView still on screen, try set gone/visible"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catch_0
    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
