.class public final synthetic LX/0pt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0AdV;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceControl;

.field public final synthetic LLJJIJIIJIL:LX/08Ka;

.field public final synthetic LLJJIJIL:Landroid/view/SurfaceView;


# direct methods
.method public synthetic constructor <init>(LX/0AdV;Landroid/view/SurfaceControl;LX/08Ka;Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pt9;->LL:LX/0AdV;

    iput-object p2, p0, LX/0pt9;->LLJJIJI:Landroid/view/SurfaceControl;

    iput-object p3, p0, LX/0pt9;->LLJJIJIIJIL:LX/08Ka;

    iput-object p4, p0, LX/0pt9;->LLJJIJIL:Landroid/view/SurfaceView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0pt9;->LL:LX/0AdV;

    iget-object v4, p0, LX/0pt9;->LLJJIJI:Landroid/view/SurfaceControl;

    iget-object v6, p0, LX/0pt9;->LLJJIJIIJIL:LX/08Ka;

    iget-object v2, p0, LX/0pt9;->LLJJIJIL:Landroid/view/SurfaceView;

    const-string v1, "BaseSurfaceControlSession$setParentSurfaceControlOnPreDraw$1@f4e.onPreDraw$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0AdU;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
