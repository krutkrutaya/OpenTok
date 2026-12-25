.class public final LX/1WuZ;
.super LX/0D2Q;
.source "SourceFile"

# interfaces
.implements LX/0F8a;
.implements LX/1Wut;


# instance fields
.field public LJJLIIIJJI:Ljava/lang/String;

.field public final LJJLIIIJJIZ:Lcom/lynx/tasm/ui/image/FlattenUIImage;

.field public final LJJLIIIJL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

.field public LJJLIIIJLJLI:Z

.field public volatile LJJLIIIJLLLLLLLZ:Z

.field public volatile LJJLIIJ:Z

.field public LJJLIL:Z

.field public LJJLJ:LX/1Wug;

.field public final LJJLJLI:LY/ARunnableS91S0100000_42_I1;

.field public final LJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJJZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public LJJZZI:LX/1Wui;

.field public LJJZZIII:LX/1Wud;

.field public LJL:Ljava/lang/String;

.field public volatile LJLI:Z


# direct methods
.method public constructor <init>(Lbj7/u;Lcom/lynx/tasm/ui/image/FlattenUIImage;)V
    .locals 9

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v5

    move-object v4, p1

    iget-object v6, v4, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object v7, p2

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LX/0D2Q;-><init>(Landroid/content/Context;LX/08eT;Ljava/lang/Object;LX/0Cyd;Z)V

    invoke-static {}, LX/06yM;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->imagePolicy:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

    iput-object v0, v3, LX/1WuZ;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/1WuZ;->LJJLJLI:LY/ARunnableS91S0100000_42_I1;

    sget-object v0, LX/06zq;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v0, v3, LX/1WuZ;->LJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v7, v3, LX/1WuZ;->LJJLIIIJJIZ:Lcom/lynx/tasm/ui/image/FlattenUIImage;

    invoke-virtual {v4}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    instance-of v1, v2, LX/03GF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, v3, LX/1WuZ;->LJJZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic LJIJJ(LX/1WuZ;IIIIII)V
    .locals 0

    invoke-super/range {p0 .. p6}, LX/0D2Q;->LJIILIIL(IIIIII)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1WuZ;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1WuZ;->LJLI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1WuZ;->LJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WuZ;->LJJLJLI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/1WuZ;->LJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/1WuZ;->LJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1WuZ;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;->lynxImageUpdate:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/1WuZ;->LJJLIIJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/1WuZ;->LJJLJ:LX/1Wug;

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/1WuZ;->LJJLIIJ:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/1WuZ;->LJJLIIJ:Z

    iget-boolean v0, p0, LX/1WuZ;->LJJLIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WuZ;->LJJLIIIJJIZ:Lcom/lynx/tasm/ui/image/FlattenUIImage;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onAttach()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1WuZ;->LJJLJ:LX/1Wug;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Wug;->run()V

    :cond_5
    iput-object v1, p0, LX/1WuZ;->LJJLJ:LX/1Wug;

    goto :goto_0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WuZ;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {v0, p1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WuZ;->LJJLIIIJLLLLLLLZ:Z

    iget-object v2, p0, LX/1WuZ;->LJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x11e

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1WuZ;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WuZ;->LJIJJLI()V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1WuZ;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1WuZ;->LJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS32S1100000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(IIIIII)V
    .locals 2

    iget-boolean v0, p0, LX/1WuZ;->LJJLIIIJLJLI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1WuZ;->LJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1CTX;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1CTX;->LJIIIZ:I

    :cond_0
    new-instance v1, LX/1Wug;

    invoke-direct/range {v1 .. v8}, LX/1Wug;-><init>(LX/1WuZ;IIIIII)V

    iput-object v1, p0, LX/1WuZ;->LJJLJ:LX/1Wug;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WuZ;->LJJLJ:LX/1Wug;

    invoke-super/range {p0 .. p6}, LX/0D2Q;->LJIILIIL(IIIIII)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    invoke-super {p0}, LX/0D2Q;->LJIILJJIL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WuZ;->LJJLIL:Z

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    invoke-super {p0}, LX/0D2Q;->LJIILL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WuZ;->LJJLIL:Z

    return-void
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-boolean v0, p0, LX/1WuZ;->LJLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WuZ;->LJLI:Z

    iget-object v1, p0, LX/1WuZ;->LJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WuZ;->LJJLJLI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WuZ;->LJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, LX/1WuZ;->LJJLIIJ:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/1WuZ;->LJJLJ:LX/1Wug;

    iput-boolean v0, p0, LX/1WuZ;->LJJLIIIJLJLI:Z

    iget-object v2, p0, LX/1WuZ;->LJJZZI:LX/1Wui;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1WuZ;->LJJZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0Ci8;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iput-object v3, p0, LX/1WuZ;->LJJZZI:LX/1Wui;

    :cond_2
    iget-object v2, p0, LX/1WuZ;->LJL:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1WuZ;->LJJZZIII:LX/1Wud;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/06zq;->LJI(LX/0F8a;Ljava/lang/String;)V

    sget-object v0, LX/06zq;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v3, p0, LX/1WuZ;->LJL:Ljava/lang/String;

    iput-object v3, p0, LX/1WuZ;->LJJZZIII:LX/1Wud;

    :cond_4
    return-void
.end method
