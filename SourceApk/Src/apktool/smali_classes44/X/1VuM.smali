.class public final LX/1VuM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1VuL;

.field public final synthetic LLJJIJI:LX/1VuQ;

.field public final synthetic LLJJIJIIJIL:LX/1GaT;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/0deM;


# direct methods
.method public constructor <init>(LX/1VuL;LX/1VuQ;LX/1GaT;Landroid/view/View;LX/0deM;)V
    .locals 0

    iput-object p1, p0, LX/1VuM;->LL:LX/1VuL;

    iput-object p2, p0, LX/1VuM;->LLJJIJI:LX/1VuQ;

    iput-object p3, p0, LX/1VuM;->LLJJIJIIJIL:LX/1GaT;

    iput-object p4, p0, LX/1VuM;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1VuM;->LLJJJ:LX/0deM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1VuM;->LL:LX/1VuL;

    iget-object v1, v0, LX/1VuL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1VuM;->LLJJIJI:LX/1VuQ;

    iget-object v0, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1VuM;->LLJJIJIIJIL:LX/1GaT;

    iget-object v0, v0, LX/1GaT;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1VuM;->LL:LX/1VuL;

    iget-object v0, p0, LX/1VuM;->LLJJIJI:LX/1VuQ;

    iget-object v0, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1VuL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VuM;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, LX/1VuM;->LLJJJ:LX/0deM;

    sget-object v0, LX/0deM;->NONE:LX/0deM;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1VuM;->LL:LX/1VuL;

    iget-object v2, p0, LX/1VuM;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_0

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/1VuM;->LL:LX/1VuL;

    iget-object v0, p0, LX/1VuM;->LLJJIJI:LX/1VuQ;

    iget-object v1, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1VuM;->LLJJIJIIJIL:LX/1GaT;

    iget-object v0, v0, LX/1GaT;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1VuL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1VuM;->LL:LX/1VuL;

    iget-object v1, p0, LX/1VuM;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1VuM;->LL:LX/1VuL;

    iget-object v0, p0, LX/1VuM;->LLJJIJI:LX/1VuQ;

    iget-object v1, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1VuM;->LLJJIJIIJIL:LX/1GaT;

    iget-object v0, v0, LX/1GaT;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1VuL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v6, p0, LX/1VuM;->LL:LX/1VuL;

    iget-object v5, p0, LX/1VuM;->LLJJIJI:LX/1VuQ;

    iget-object v4, v5, LX/1VuQ;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1VuM;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LX/1VuM;->LLJJJ:LX/0deM;

    new-instance v1, LX/1VuO;

    iget-object v0, p0, LX/1VuM;->LLJJIJIIJIL:LX/1GaT;

    invoke-direct {v1, v6, v5, v0}, LX/1VuO;-><init>(LX/1VuL;LX/1VuQ;LX/1GaT;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0deM;->SLIDE_TO_BOTTOM:LX/0deM;

    if-eq v2, v0, :cond_4

    invoke-virtual {v1}, LX/1VuO;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v6, v3, v4, v1, v7}, LX/1VuL;->LIZ(Landroid/view/View;Ljava/lang/String;LX/1VuO;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SlotRuntimeManager@76cd.handleSlotRemove$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1VuM;->LIZ()V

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
