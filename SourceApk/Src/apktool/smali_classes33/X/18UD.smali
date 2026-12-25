.class public final LX/18UD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:LX/18Z6;

.field public final synthetic LLJJIJI:LX/18LM;

.field public final synthetic LLJJIJIIJIL:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(LX/18Z6;LX/18LM;Landroid/view/SurfaceHolder;)V
    .locals 0

    iput-object p1, p0, LX/18UD;->LL:LX/18Z6;

    iput-object p2, p0, LX/18UD;->LLJJIJI:LX/18LM;

    iput-object p3, p0, LX/18UD;->LLJJIJIIJIL:Landroid/view/SurfaceHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    iget-object v0, p0, LX/18UD;->LL:LX/18Z6;

    invoke-static {v0}, LX/18Z8;->LIZ(LX/18Z6;)V

    iget-object v0, p0, LX/18UD;->LLJJIJI:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/18UD;->LLJJIJIIJIL:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, LX/18UD;->LLJJIJIIJIL:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method
