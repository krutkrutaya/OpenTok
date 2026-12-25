.class public final Lcom/ss/android/ugc/mediabox/MediaBoxUIService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06bH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;LX/0AZN;)LX/0AZk;
    .locals 10

    new-instance v2, LX/0AZd;

    invoke-direct {v2, p1}, LX/0AZd;-><init>(Landroid/view/View;)V

    iget-object v1, p2, LX/0AZN;->LIZIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    iput-object v1, v2, LX/0AZd;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v6, LX/0AZg;

    invoke-direct {v6, v2}, LX/0AZg;-><init>(LX/0AZd;)V

    new-instance v4, LX/0AZk;

    invoke-direct {v4, p2, v6}, LX/0AZk;-><init>(LX/0AZN;LX/0AZg;)V

    iput-object v4, v2, LX/0AZd;->LIZLLL:LX/0AZj;

    iget-object v1, p2, LX/0AZN;->LJ:LX/0AZZ;

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0AZZ;->LIZ:Z

    if-ne v0, v3, :cond_12

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, LX/0AZg;->LJIIIZ:Z

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0AZZ;->LIZIZ:Z

    if-ne v0, v3, :cond_11

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, LX/0AZg;->LJIIJ:Z

    new-instance v9, LX/0AWa;

    invoke-direct {v9, p2}, LX/0AWa;-><init>(LX/0AZN;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v0, v6, LX/0AZg;->LJIIJ:Z

    if-eqz v0, :cond_10

    new-instance v1, LX/0Aa2;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-direct {v1, v0, v3}, LX/0Aa2;-><init>(Landroid/os/Handler;Z)V

    iput-object v1, v6, LX/0AZg;->LJI:LX/0Aa2;

    new-instance v1, LX/0Aa2;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-direct {v1, v0, v3}, LX/0Aa2;-><init>(Landroid/os/Handler;Z)V

    iput-object v1, v6, LX/0AZg;->LJII:LX/0Aa2;

    :goto_2
    iput-object v9, v6, LX/0AZg;->LIZJ:LX/0AWY;

    iput-object v5, v9, LX/0AWY;->LJIIIIZZ:LX/0AWY;

    invoke-virtual {v9}, LX/0AWY;->LIZJ()LX/0AZv;

    move-result-object v0

    iput-object v0, v9, LX/0AWY;->LIZLLL:LX/0AZv;

    invoke-virtual {v9}, LX/0AWY;->LIZLLL()Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0AWY;->LJIIIZ:Ljava/util/List;

    iget-object v0, v6, LX/0AZg;->LIZJ:LX/0AWY;

    if-nez v0, :cond_f

    move-object v1, v5

    move-object v0, v5

    :goto_3
    invoke-virtual {v0, v7, v5}, LX/0AWY;->LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AWY;->LJII:Landroid/view/View;

    iget-object v1, v6, LX/0AZg;->LIZJ:LX/0AWY;

    if-nez v1, :cond_e

    move-object v0, v5

    :goto_4
    iget-object v0, v0, LX/0AWY;->LJII:Landroid/view/View;

    iput-object v0, v6, LX/0AZg;->LIZLLL:Landroid/view/View;

    if-nez v1, :cond_d

    move-object v0, v5

    :goto_5
    iget-object v0, v0, LX/0AWY;->LJII:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {v1}, LX/0AWY;->LJ()V

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v6, LX/0AZg;->LIZJ:LX/0AWY;

    if-nez v1, :cond_c

    move-object v0, v5

    :goto_6
    iput-boolean v3, v0, LX/0AWY;->LJFF:Z

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/0AZg;->LJFF:Ljava/util/HashMap;

    iget-object v0, v6, LX/0AZg;->LIZJ:LX/0AWY;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v6, LX/0AZg;->LIZJ:LX/0AWY;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0AZg;->LIZJ:LX/0AWY;

    if-nez v1, :cond_b

    move-object v0, v5

    :goto_7
    iget-object v0, v0, LX/0AWY;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_13

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    iget-object v0, v1, LX/0AWY;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AWY;

    iget-object v0, v6, LX/0AZg;->LIZJ:LX/0AWY;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v6, v2, v0}, LX/0AZg;->LJII(LX/0AWY;LX/0AWY;)V

    iget-boolean v0, v6, LX/0AZg;->LJIIIZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v2}, LX/0AZg;->LIZLLL(LX/0AWY;)V

    goto :goto_8

    :cond_7
    iget-object v1, v6, LX/0AZg;->LJI:LX/0Aa2;

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    new-instance v0, LX/1OCc;

    invoke-direct {v0, v6, v2, v7}, LX/1OCc;-><init>(LX/0AZg;LX/0AWY;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/0Aa2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    iget-object v1, v6, LX/0AZg;->LJII:LX/0Aa2;

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    new-instance v0, LX/1OCd;

    invoke-direct {v0, v6, v2, v7}, LX/1OCd;-><init>(LX/0AZg;LX/0AWY;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/0Aa2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    move-object v0, v1

    goto :goto_7

    :cond_c
    move-object v0, v1

    goto :goto_6

    :cond_d
    move-object v0, v1

    goto/16 :goto_5

    :cond_e
    move-object v0, v1

    goto/16 :goto_4

    :cond_f
    move-object v1, v0

    goto/16 :goto_3

    :cond_10
    new-instance v1, LX/0Aa2;

    sget-object v2, LX/0gGo;->LIZ:LX/0gGo;

    sget-object v0, LX/0gGo;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v0, v8}, LX/0Aa2;-><init>(Landroid/os/Handler;Z)V

    iput-object v1, v6, LX/0AZg;->LJI:LX/0Aa2;

    new-instance v1, LX/0Aa2;

    invoke-virtual {v2}, LX/0gGo;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {v1, v0, v8}, LX/0Aa2;-><init>(Landroid/os/Handler;Z)V

    iput-object v1, v6, LX/0AZg;->LJII:LX/0Aa2;

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    iput-boolean v3, v6, LX/0AZg;->LIZIZ:Z

    iget-object v0, v6, LX/0AZg;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public final LIZIZ(LX/06au;Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p1, LX/06au;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d15a8

    invoke-static {p2, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final LIZJ()LX/06as;
    .locals 1

    sget-object v0, LX/06as;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06as;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/1WzZ;->LIZ:LX/1WzZ;

    return-void
.end method
