.class public final LX/093X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJIL:LX/03E3;


# direct methods
.method public constructor <init>(LX/03E3;Landroid/app/Activity;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/093X;->LLJJIJIL:LX/03E3;

    iput-object p2, p0, LX/093X;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/093X;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 13

    iget-boolean v0, p0, LX/093X;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/093X;->LL:Z

    sget-boolean v0, LX/03E3;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/093X;->LLJJIJIL:LX/03E3;

    iget-object v2, v0, LX/03E3;->LL:LX/03h3;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/093X;->LLJJIJI:Landroid/app/Activity;

    sget-object v0, LX/03E3;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/03h3;->LIZIZ(Landroid/app/Activity;Ljava/util/Map;)V

    :cond_1
    iget-object v5, p0, LX/093X;->LLJJIJIL:LX/03E3;

    iget-object v0, p0, LX/093X;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    iget v7, v5, LX/03E3;->LLJJIJI:I

    iget-wide v8, v5, LX/03E3;->LLJJIJIIJIL:J

    new-instance v6, Ljava/util/HashMap;

    sget-object v2, LX/03E3;->LLJJJJ:Ljava/util/Map;

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v4, LX/09bK;

    invoke-direct/range {v4 .. v12}, LX/09bK;-><init>(LX/03E3;Ljava/util/Map;IJLjava/lang/String;J)V

    invoke-static {v4}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iput v3, v5, LX/03E3;->LLJJIJI:I

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/03E3;->LLJJIJIIJIL:J

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/03E3;->LLJJJIL:Z

    :cond_2
    iget-object v0, p0, LX/093X;->LLJJIJIL:LX/03E3;

    iget-object v2, v0, LX/03E3;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, p0, LX/093X;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    new-instance v0, LX/09bM;

    invoke-direct {v0, v1, p0}, LX/09bM;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
