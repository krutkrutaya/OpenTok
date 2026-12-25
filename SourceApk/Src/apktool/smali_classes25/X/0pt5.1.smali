.class public final synthetic LX/0pt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Adg;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceControl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0Adg;Landroid/view/SurfaceControl;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pt5;->LL:LX/0Adg;

    iput-object p2, p0, LX/0pt5;->LLJJIJI:Landroid/view/SurfaceControl;

    iput-object p3, p0, LX/0pt5;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0pt5;->LLJJIJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0pt5;->LL:LX/0Adg;

    iget-object v5, p0, LX/0pt5;->LLJJIJI:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/0pt5;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/0pt5;->LLJJIJIL:Ljava/lang/Integer;

    const-string v3, "PlayerCoreSurfaceControlSession@bcc3.setParentSurfaceControl$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v6, LX/0Adg;->LJ:LX/0Av6;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    check-cast v2, LX/0Av7;

    invoke-virtual {v2, v5, v0, v1}, LX/0Av7;->LIZJ(Landroid/view/SurfaceControl;II)V

    :cond_1
    iget-object v0, v6, LX/0Adg;->LJIILL:LX/08xM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/08xM;->LJIIL()V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
