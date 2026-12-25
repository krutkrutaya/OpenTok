.class public final synthetic LX/0nOV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ITN;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceView;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0ITN;Landroid/view/SurfaceView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nOV;->LL:LX/0ITN;

    iput-object p2, p0, LX/0nOV;->LLJJIJI:Landroid/view/SurfaceView;

    iput p3, p0, LX/0nOV;->LLJJIJIIJIL:I

    iput p4, p0, LX/0nOV;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nOV;->LL:LX/0ITN;

    iget-object v4, p0, LX/0nOV;->LLJJIJI:Landroid/view/SurfaceView;

    iget v3, p0, LX/0nOV;->LLJJIJIIJIL:I

    iget v2, p0, LX/0nOV;->LLJJIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePlayController@1c0e.scheduleScLayoutCommit$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ITN;->LLZZZZ:LX/0nOV;

    invoke-virtual {v5, v4, v3, v2}, LX/0ITN;->LLIIL(Landroid/view/SurfaceView;II)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
