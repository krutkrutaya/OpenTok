.class public final synthetic LX/0psa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[Z

.field public final synthetic LLJJIJI:[Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:[Landroid/view/Choreographer$FrameCallback;

.field public final synthetic LLJJJ:Landroid/view/Choreographer;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([Z[Ljava/lang/Runnable;[Ljava/lang/Runnable;[Landroid/view/Choreographer$FrameCallback;Landroid/view/Choreographer;LX/0ku8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0psa;->LL:[Z

    iput-object p2, p0, LX/0psa;->LLJJIJI:[Ljava/lang/Runnable;

    iput-object p3, p0, LX/0psa;->LLJJIJIIJIL:[Ljava/lang/Runnable;

    iput-object p4, p0, LX/0psa;->LLJJIJIL:[Landroid/view/Choreographer$FrameCallback;

    iput-object p5, p0, LX/0psa;->LLJJJ:Landroid/view/Choreographer;

    iput-object p6, p0, LX/0psa;->LLJJJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0psa;->LL:[Z

    iget-object v1, p0, LX/0psa;->LLJJIJI:[Ljava/lang/Runnable;

    iget-object v7, p0, LX/0psa;->LLJJIJIIJIL:[Ljava/lang/Runnable;

    iget-object v6, p0, LX/0psa;->LLJJIJIL:[Landroid/view/Choreographer$FrameCallback;

    iget-object v5, p0, LX/0psa;->LLJJJ:Landroid/view/Choreographer;

    iget-object v4, p0, LX/0psa;->LLJJJIL:Ljava/lang/Runnable;

    const-string v3, "ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    aget-boolean v0, v8, v2

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    aput-boolean v0, v8, v2

    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    aget-object v1, v7, v2

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    aget-object v0, v6, v2

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v4, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
