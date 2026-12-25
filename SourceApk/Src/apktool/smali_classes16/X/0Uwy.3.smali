.class public final LX/0Uwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, LX/0Uwy;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iput-object p2, p0, LX/0Uwy;->LL:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0Uwy;->LLJJIJI:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SurfaceViewWrapper@341d.attachTo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Uwy;->LLJJIJIIJIL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, p0, LX/0Uwy;->LL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0Uwy;->LLJJIJI:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIIJ(Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
