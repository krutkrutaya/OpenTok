.class public final LX/0aWN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0OVO;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0OVO;)V
    .locals 0

    iput-object p1, p0, LX/0aWN;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0aWN;->LLJJIJI:LX/0OVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "EdgeSpeedupGuideController@e9dd.hideSeekGuide$1$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0aWN;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0aWN;->LLJJIJI:LX/0OVO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OVO;->LJIILLIIL:Z

    invoke-virtual {v1}, LX/0OVO;->LJFF()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
