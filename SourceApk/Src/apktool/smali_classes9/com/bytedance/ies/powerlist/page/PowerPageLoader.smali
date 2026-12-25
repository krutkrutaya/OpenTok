.class public final Lcom/bytedance/ies/powerlist/page/PowerPageLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fhq;
.implements LX/033M;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Fhq<",
        "TT;>;",
        "LX/033M;",
        "Landroidx/lifecycle/LifecycleEventObserver;"
    }
.end annotation


# instance fields
.field public final LL:LX/0JGA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JGA<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/09MP;

.field public final LLJJIJIL:LX/03Lb;

.field public LLJJJ:LX/09MM;

.field public final LLJJJIL:LX/03Oz;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/06Jz;

.field public LLJJJJLIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+TT;+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0JiN;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/0JIG;

.field public LLJLL:LX/03CW;

.field public final LLJLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/046Z<",
            "LX/0Jt1<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/046g;

.field public LLJZ:LX/046g;


# direct methods
.method public constructor <init>(LX/0JGA;LX/09MF;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGA<",
            "TT;>;",
            "LX/09MF<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LL:LX/0JGA;

    iput-object p2, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJI:LX/09MF;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJIL:LX/03Lb;

    iget-object v0, p1, LX/0JGA;->LIZ:LX/09MM;

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    sget-object v0, LX/0JI9;->LIZ:LX/03Oz;

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJIL:LX/03Oz;

    new-instance v0, LX/0JIB;

    invoke-direct {v0, p0}, LX/0JIB;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJLIIL:Lkotlin/Pair;

    new-instance v0, LX/0JID;

    invoke-direct {v0}, LX/0JID;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJL:LX/02zH;

    new-instance v0, LX/0JIE;

    invoke-direct {v0, p0}, LX/0JIE;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLIL:LX/02zH;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->onLoad(LX/0Fhq;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09M3;LX/0Jt1;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "LX/0Jt1<",
            "TT;>;Z)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0UhR;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0UhR;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;LX/0Jt1;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz p3, :cond_1

    instance-of v0, p2, LX/0Jt6;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0Jt6;

    iget-object v6, v0, LX/0Jt6;->LIZLLL:Ljava/util/List;

    :goto_0
    sget-object v1, LX/0fAF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_d

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJI:LX/09MF;

    invoke-virtual {v0, v6, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    instance-of v0, p2, LX/0Jt6;

    if-eqz v0, :cond_9

    sget-object v1, LX/0fAF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_8

    new-instance v2, Lkotlin/Pair;

    move-object v0, p2

    check-cast v0, LX/0Jt6;

    iget-object v1, v0, LX/0Jt6;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v2, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJLIIL:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v4

    sget-object v3, LX/09Ls;->Loaded:LX/09Ls;

    new-instance v2, LX/0Nrq;

    check-cast p2, LX/0Jt6;

    iget-object v1, p2, LX/0Jt6;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p2, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0Nrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p1, v2}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJLIIL:Lkotlin/Pair;

    move-object v0, p2

    check-cast v0, LX/0Jt6;

    iget-object v0, v0, LX/0Jt6;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v0, v2, v3, v2}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJLIIL:Lkotlin/Pair;

    move-object v0, p2

    check-cast v0, LX/0Jt6;

    iget-object v0, v0, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    invoke-static {v1, v2, v0, v4, v2}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJI:LX/09MF;

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, LX/09MF;->LJ(LX/09MF;ILjava/util/Collection;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJI:LX/09MF;

    invoke-virtual {v0, v6, v2}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    instance-of v0, p2, LX/0U1Z;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0U1Z;

    iget-object v6, v0, LX/0U1Z;->LIZIZ:Ljava/util/List;

    goto :goto_0

    :cond_7
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    instance-of v0, p2, LX/0U1b;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v2

    sget-object v1, LX/09Ls;->Error:LX/09Ls;

    check-cast p2, LX/0U1b;

    iget-object v0, p2, LX/0U1b;->LIZIZ:Ljava/lang/Exception;

    invoke-virtual {v2, v1, p1, v0}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    return-void

    :cond_a
    instance-of v0, p2, LX/0U1Z;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v1

    sget-object v0, LX/09Ls;->End:LX/09Ls;

    invoke-virtual {v1, v0, p1, v2}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v0, p2, LX/0Udb;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJFF()V

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/09M3;)V
    .locals 3

    sget-object v1, LX/0fAF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJIIIIZZ()V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJI(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ()LX/0JiK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JiK;

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "While cancelling a request, at least one of the previous requests should be active.\nThis is to prevent the PowerList state machine from entering an inconsistent state."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "PageValue.Cancelled is not an allowed response if the allowManualCancellation is not enabled.\nUse PageValue.Cancelled only to control the cancellation of requests manually."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIILJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLL:LX/046g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v2, LX/09M3;->Prev:LX/09M3;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v1

    sget-object v0, LX/09Ls;->Loading:LX/09Ls;

    invoke-virtual {v1, v0, v2, v3}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    new-instance v1, LX/0UP6;

    invoke-direct {v1, p0, v2, p1, v3}, LX/0UP6;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIILJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJZ:LX/046g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v2, LX/09M3;->Next:LX/09M3;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v1

    sget-object v0, LX/09Ls;->Loading:LX/09Ls;

    invoke-virtual {v1, v0, v2, v3}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    new-instance v1, LX/0UKp;

    invoke-direct {v1, p0, v2, p1, v3}, LX/0UKp;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/07k3;->element:J

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIILJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLL:LX/046g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJZ:LX/046g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_1
    sget-object v2, LX/09M3;->Refresh:LX/09M3;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v1

    sget-object v0, LX/09Ls;->Loading:LX/09Ls;

    invoke-virtual {v1, v0, v2, v3}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    new-instance v1, LX/0JpH;

    invoke-direct {v1, p0, v2, v4, v3}, LX/0JpH;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;LX/07k3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/046g;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Uve;

    invoke-direct {v0, p0, p1}, LX/0Uve;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/046g;)V

    invoke-virtual {p1, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJIL:LX/03Lb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sget-boolean v0, LX/04uW;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLILLLLZIIL:LX/0JIG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JIG;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJIIIIZZ()V

    return-void
.end method
