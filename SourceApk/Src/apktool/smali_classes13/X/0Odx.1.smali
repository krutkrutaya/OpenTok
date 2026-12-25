.class public final synthetic LX/0Odx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/Surface;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/SurfaceControl;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;ZLandroid/view/SurfaceControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Odx;->LL:Landroid/view/Surface;

    iput-boolean p2, p0, LX/0Odx;->LLJJIJI:Z

    iput-object p3, p0, LX/0Odx;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Odx;->LL:Landroid/view/Surface;

    iget-boolean v2, p0, LX/0Odx;->LLJJIJI:Z

    iget-object v1, p0, LX/0Odx;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    const-string v0, "MBSurfaceControlSessionV2@199b.destroy$lambda$12$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_0
    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->release()V

    :cond_1
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
