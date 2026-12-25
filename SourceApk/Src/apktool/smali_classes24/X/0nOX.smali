.class public final synthetic LX/0nOX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ITN;

.field public final synthetic LLJJIJI:LX/0IWH;

.field public final synthetic LLJJIJIIJIL:Landroid/view/SurfaceView;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;LX/0IWH;Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nOX;->LL:LX/0ITN;

    iput-object p2, p0, LX/0nOX;->LLJJIJI:LX/0IWH;

    iput-object p3, p0, LX/0nOX;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nOX;->LL:LX/0ITN;

    iget-object v2, p0, LX/0nOX;->LLJJIJI:LX/0IWH;

    iget-object v1, p0, LX/0nOX;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayController@1c0e.releaseSurfaceControl$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0ITN;->LLIILII(LX/0IWH;Landroid/view/SurfaceView;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
