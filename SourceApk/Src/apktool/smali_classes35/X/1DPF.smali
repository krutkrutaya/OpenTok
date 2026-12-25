.class public final LX/1DPF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BIW;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DPH;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0BIR;

.field public final synthetic LLJJJ:LX/0F85;

.field public final synthetic LLJJJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1DPH;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0F85;Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, LX/1DPF;->LL:LX/1DPH;

    iput-object p2, p0, LX/1DPF;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DPF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DPF;->LLJJIJIL:LX/0BIR;

    iput-object p5, p0, LX/1DPF;->LLJJJ:LX/0F85;

    iput-object p6, p0, LX/1DPF;->LLJJJIL:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0BIW;

    if-eqz p1, :cond_4

    iget-object v5, p0, LX/1DPF;->LLJJJ:LX/0F85;

    iget-object v6, p0, LX/1DPF;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1DPF;->LLJJIJIL:LX/0BIR;

    iget-object v2, p0, LX/1DPF;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v7, p0, LX/1DPF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LX/0BIW;->setOptimization(I)V

    iget-boolean v0, v5, LX/0F85;->LIZLLL:Z

    invoke-interface {p1, v0}, LX/0BIW;->setKeepAlive(Z)V

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const/4 v0, 0x1

    sput-boolean v0, LX/0BtM;->LJII:Z

    invoke-virtual {v5}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string v1, "usePreload"

    const-string v0, "1"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BIW;->j(Ljava/util/Map;)V

    iget-boolean v0, v5, LX/0F85;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0F85;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0BIW;->LJI()V

    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    const-class v0, LX/0GFs;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, LX/0GFs;->LIZJ()V

    iget-object v0, v0, LX/0GFs;->LL:LX/0GFs;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1DPE;

    invoke-direct {v0, p1}, LX/1DPE;-><init>(LX/0BIW;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "jsb"

    :goto_2
    invoke-static {v7}, LX/0CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const-string v3, "container_prerender"

    const-string v4, "prerender"

    const/16 v10, 0x81

    move-object v9, v2

    invoke-static/range {v2 .. v10}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v3, p0, LX/1DPF;->LL:LX/1DPH;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/1DPF;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1DPF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DPF;->LLJJIJIL:LX/0BIR;

    check-cast p1, LX/0BIa;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/1DPH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v5, "native"

    goto :goto_2
.end method
