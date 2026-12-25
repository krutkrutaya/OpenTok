.class public final LX/19nu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19nu;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1ATE;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/19nv;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Z

.field public static final LJI:LX/19nt;

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/19nu;

    invoke-direct {v0}, LX/19nu;-><init>()V

    sput-object v0, LX/19nu;->LIZ:LX/19nu;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/19nu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/19nu;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/19nu;->LIZLLL:Ljava/util/HashMap;

    sget-object v0, LX/19nt;->LL:LX/19nt;

    sput-object v0, LX/19nu;->LJI:LX/19nt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS86S1000000_32_I1;)V
    .locals 2

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/19nu;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, LX/19nv;

    invoke-direct {v0, p0, p1}, LX/19nv;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS86S1000000_32_I1;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ()LX/19nv;
    .locals 3

    sget-object v0, LX/19nu;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/19nv;

    iget-object v0, v0, LX/19nv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/19nv;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;LX/1ATE;)V
    .locals 3

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/19nu;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/19nu;->LJII:Z

    sget-object v1, LX/19nx;->LIZ:LX/19nx;

    sget-object v0, LX/19tx;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v0, LX/19nu;->LJFF:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/19nu;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/19nu;->LIZJ:Ljava/util/HashMap;

    sget-object v0, LX/19nu;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    sget-object v0, LX/19nu;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/19tx;->LJI(Ljava/lang/String;Z)V

    sget-object v1, LX/19nu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/19nu;->LJI:LX/19nt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, LX/1ATE;->LJIILJJIL()V

    sput-boolean v2, LX/19nu;->LJFF:Z

    const/4 v0, 0x0

    sput-object v0, LX/19nu;->LJ:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/19nu;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/19nu;->LJFF:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/19nu;->LJ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1ATE;->LJIIIZ()V

    :cond_3
    invoke-static {}, LX/19nu;->LIZLLL()V

    return-void
.end method

.method public static LIZLLL()V
    .locals 6

    sget-boolean v0, LX/19nu;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/19nu;->LJ:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    sput-boolean v4, LX/19nu;->LJFF:Z

    return-void

    :cond_1
    sget-object v0, LX/19nu;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/19nu;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19nv;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/19nv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_5
    if-nez v3, :cond_6

    if-eqz v1, :cond_8

    :cond_6
    sget-object v1, LX/19nu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/19nu;->LJI:LX/19nt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v5, v4}, LX/19tx;->LJI(Ljava/lang/String;Z)V

    sget-object v0, LX/19nu;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ATE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1ATE;->LJIILJJIL()V

    :cond_7
    sput-boolean v4, LX/19nu;->LJFF:Z

    const/4 v0, 0x0

    sput-object v0, LX/19nu;->LJ:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/19nu;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/19nu;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/19nu;->LJ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/19nu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/19nu;->LJI:LX/19nt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/19tx;->LJI(Ljava/lang/String;Z)V

    sget-object v0, LX/19nu;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ATE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ATE;->LJIILJJIL()V

    :cond_0
    sput-boolean v1, LX/19nu;->LJFF:Z

    const/4 v0, 0x0

    sput-object v0, LX/19nu;->LJ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/19nu;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/19nu;->LJ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/19tx;->LJI(Ljava/lang/String;Z)V

    sget-object v1, LX/19nu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/19nu;->LJI:LX/19nt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-boolean v2, LX/19nu;->LJFF:Z

    const/4 v0, 0x0

    sput-object v0, LX/19nu;->LJ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/19nu;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
