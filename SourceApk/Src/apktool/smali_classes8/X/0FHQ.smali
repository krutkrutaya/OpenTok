.class public final synthetic LX/0FHQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EEY;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceControl;

.field public final synthetic LLJJIJIIJIL:LX/08Ka;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0EEY;Landroid/view/SurfaceControl;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FHQ;->LL:LX/0EEY;

    iput-object p2, p0, LX/0FHQ;->LLJJIJI:Landroid/view/SurfaceControl;

    iput-object p3, p0, LX/0FHQ;->LLJJIJIIJIL:LX/08Ka;

    iput-object p4, p0, LX/0FHQ;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0FHQ;->LLJJJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0FHQ;->LL:LX/0EEY;

    iget-object v4, p0, LX/0FHQ;->LLJJIJI:Landroid/view/SurfaceControl;

    iget-object v3, p0, LX/0FHQ;->LLJJIJIIJIL:LX/08Ka;

    iget-object v2, p0, LX/0FHQ;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/0FHQ;->LLJJJ:Ljava/lang/Integer;

    const-string v0, "MBSurfaceControlSessionV2@199b.setParentSurfaceControl$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0EEY;->LJIIZILJ(Landroid/view/SurfaceControl;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
