.class public final LX/0W4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ues;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Ues;LX/0Ueu;)V
    .locals 0

    iput-object p1, p0, LX/0W4o;->LL:LX/0Ues;

    iput-object p2, p0, LX/0W4o;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "VideoBarragePlayer@1740.startPlay$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0W4o;->LL:LX/0Ues;

    iget-object v0, v0, LX/0Ues;->LJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W4o;->LL:LX/0Ues;

    iget-object v3, v0, LX/0Ues;->LJI:Landroid/widget/FrameLayout;

    new-instance v2, LY/ARunnableS64S0100000_15_I1;

    iget-object v1, p0, LX/0W4o;->LLJJIJI:Ljava/lang/Runnable;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0W4o;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
