.class public final synthetic LX/0pt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EEY;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceControl;

.field public final synthetic LLJJIJIIJIL:LX/08Ka;

.field public final synthetic LLJJIJIL:Landroid/view/SurfaceView;


# direct methods
.method public synthetic constructor <init>(LX/0EEY;Landroid/view/SurfaceControl;LX/08Ka;Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pt0;->LL:LX/0EEY;

    iput-object p2, p0, LX/0pt0;->LLJJIJI:Landroid/view/SurfaceControl;

    iput-object p3, p0, LX/0pt0;->LLJJIJIIJIL:LX/08Ka;

    iput-object p4, p0, LX/0pt0;->LLJJIJIL:Landroid/view/SurfaceView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0pt0;->LL:LX/0EEY;

    iget-object v5, p0, LX/0pt0;->LLJJIJI:Landroid/view/SurfaceControl;

    iget-object v4, p0, LX/0pt0;->LLJJIJIIJIL:LX/08Ka;

    iget-object v3, p0, LX/0pt0;->LLJJIJIL:Landroid/view/SurfaceView;

    const-string v2, "MBSurfaceControlSessionV2@199b.setParentSurfaceControl$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v1, v0}, LX/0EEY;->LJIIZILJ(Landroid/view/SurfaceControl;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
