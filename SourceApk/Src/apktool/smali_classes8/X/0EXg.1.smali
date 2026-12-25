.class public final LX/0EXg;
.super LX/0EXf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0EXf<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/06fU;)V
    .locals 3

    invoke-direct {p0}, LX/0EXf;-><init>()V

    iput-object p1, p0, LX/0EXg;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p2, LX/06fU;->LL:LX/038n;

    instance-of v0, v1, LX/039i;

    if-eqz v0, :cond_3

    check-cast v1, LX/039i;

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/0EXg;->LLJJIJIL:LX/039i;

    invoke-virtual {p2}, LX/06fU;->LJ()Z

    move-result v0

    iput-boolean v0, p0, LX/0EXg;->LLJJJ:Z

    sget-boolean v0, LX/04m4;->LIZ:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0, p1}, LX/0EXg;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/055e;

    if-eqz v0, :cond_0

    check-cast p1, LX/055e;

    new-instance v1, LX/1AZe;

    invoke-direct {v1, p0}, LX/1AZe;-><init>(LX/0EXg;)V

    iget-object v0, p1, LX/055e;->LL:LX/03e4;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1AZe;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/055e;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unsupported type of using vScopeParent, currentType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v1, p0, LX/0EXg;->LLJJIJIL:LX/039i;

    iget-object v0, p0, LX/0EXg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EXg;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0EXg;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_9

    iget-object v4, p0, LX/0EXg;->LLJJIJIL:LX/039i;

    :goto_1
    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/03e4;

    if-eqz v0, :cond_2

    check-cast v1, LX/03e4;

    iget-object v0, v1, LX/03e4;->interactor:LX/055e;

    invoke-interface {v4, v0}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/03e4;->interactor:LX/055e;

    :cond_1
    if-eqz v1, :cond_a

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v3

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/03e4;

    if-eqz v0, :cond_4

    check-cast v3, LX/03e4;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/03cw;

    if-eqz v0, :cond_5

    check-cast v3, LX/03cw;

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/057F;

    if-eqz v0, :cond_6

    check-cast v3, LX/057F;

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/055e;

    if-eqz v0, :cond_7

    check-cast v3, LX/055e;

    iget-object v0, v3, LX/055e;->LL:LX/03e4;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    goto :goto_0

    :cond_7
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_8

    check-cast v3, LX/02LM;

    invoke-static {v3, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    goto :goto_0

    :cond_8
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0EXg;->LLJJJ:Z

    if-nez v0, :cond_a

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not find vscope of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EXg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EXg;->LLJJIJIL:LX/039i;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    iget-boolean v0, p0, LX/0EXg;->LLJJJ:Z

    if-nez v0, :cond_b

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not find "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EXg;->LLJJIJIL:LX/039i;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EXg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    return-object v2
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v3, LX/1AZd;

    invoke-direct {v3, p1, p0, v0}, LX/1AZd;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0EXg;Ljava/lang/Exception;)V

    sget-object v0, LX/0GqS;->LIZ:Landroid/os/Looper;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1AZd;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v1, LX/0GqS;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YOC;

    invoke-direct {v0, v3}, LX/0YOC;-><init>(LX/1AZd;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
