.class public final LX/0yYH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yVD;
.implements LX/0ynE;


# static fields
.field public static final LJJIIJZLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:LX/0ybS;

.field public final LIZJ:LX/0yZ1;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18LP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LJIILL:LX/0yYE;

.field public LJIILLIIL:I

.field public final LJIIZILJ:LX/0yYS;

.field public final LJIJ:LX/0tsv;

.field public final LJIJI:LX/0tsv;

.field public LJIJJ:Z

.field public LJIJJLI:LX/0yYR;

.field public LJIL:Z

.field public LJJ:Z

.field public volatile LJJI:I

.field public volatile LJJIFFI:Z

.field public LJJII:Z

.field public volatile LJJIII:LX/0yYe;

.field public LJJIIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "transfer_pending"

    const-string v1, "pending_switch"

    const-string v2, "evicted_slot"

    const-string v3, "retained"

    const-string v4, "releasing"

    const-string v5, "sync_warm_inflight"

    const-string v6, "warming_slot"

    const-string v7, "native_warm_pending"

    const-string v8, "needs_detach"

    const-string v9, "release_pending"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0yYH;->LJJIIJZLJL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0ybS;LX/0yZ1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;LX/0yYX;LX/0yYW;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Ljava/lang/String;Lkotlin/jvm/internal/AwS517S0100000_27_I1;LX/0yW1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yYH;->LIZIZ:LX/0ybS;

    iput-object p2, p0, LX/0yYH;->LIZJ:LX/0yZ1;

    iput-object p3, p0, LX/0yYH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0yYH;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0yYH;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0yYH;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0yYH;->LJII:Ljava/lang/String;

    iput-object p8, p0, LX/0yYH;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0yYH;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0yYH;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0yYH;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0yYH;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0yYH;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0yYH;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0yYS;

    invoke-direct {v0}, LX/0yYS;-><init>()V

    iput-object v0, p0, LX/0yYH;->LJIIZILJ:LX/0yYS;

    new-instance v0, LX/0tsv;

    invoke-direct {v0}, LX/0tsv;-><init>()V

    iput-object v0, p0, LX/0yYH;->LJIJ:LX/0tsv;

    new-instance v0, LX/0tsv;

    invoke-direct {v0}, LX/0tsv;-><init>()V

    iput-object v0, p0, LX/0yYH;->LJIJI:LX/0tsv;

    return-void
.end method

.method public static final LJIIZILJ(LX/18LP;LX/0yYE;LX/0yYH;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    move-object v4, p2

    iget-object v0, v4, LX/0yYH;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS4S0500000_27_I1;

    const/16 v7, 0x8

    move-object v6, p4

    move-object v5, p3

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS4S0500000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yVx;)Z
    .locals 1

    const-string v0, "model_apply"

    invoke-virtual {p0, v0, p1}, LX/0yYH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0yYH;->LJIJJ:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    return v11

    :cond_0
    iget-boolean v0, p0, LX/0yYH;->LJJIFFI:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0yYH;->LJJIII:LX/0yYe;

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0yYH;->LJIL:Z

    if-nez v0, :cond_2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "page_load"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "model_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0yYH;->LJIJI:LX/0tsv;

    iget-object v0, v0, LX/0tsv;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v11

    :cond_2
    iget-object v0, p0, LX/0yYH;->LJIJJLI:LX/0yYR;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yYH;->LJIJI:LX/0tsv;

    iget-object v0, v0, LX/0tsv;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0yYH;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v11

    :cond_3
    iget-object v7, p0, LX/0yYH;->LJII:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2fc

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYH;I)V

    invoke-static {}, LX/0yYI;->LIZ()V

    sget-object v6, LX/0yYI;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    sget-object v1, LX/0yYV;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yYe;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0yYe;->LJIIL:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0yYe;->LJJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0yYe;->LJJIFFI:Z

    if-nez v0, :cond_b

    :cond_4
    const/4 v0, 0x1

    :goto_0
    const/16 v8, 0x5d

    const-string v9, " state=["

    const-string v5, " creationId="

    const-string v2, "ENGINE"

    if-nez v0, :cond_7

    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish_permit_dropped reason=stale_owner owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0yYV;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_done"

    invoke-static {v2, v3, v0, v1}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0yYI;->LIZIZ()V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0yYH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    if-eqz v3, :cond_c

    iget-object v1, p0, LX/0yYH;->LJIILL:LX/0yYE;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0yYE;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0yYE;->LIZ:LX/18LP;

    if-ne v3, v0, :cond_c

    :cond_6
    iget-object v2, p0, LX/0yYH;->LJIJ:LX/0tsv;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v3, p2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yYH;LX/18LP;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, LX/0tsv;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0yYH;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v11

    :cond_7
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yYe;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0yYe;->LJIIL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0yYe;->LJJ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0yYe;->LJJIFFI:Z

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, v1, LX/0yYe;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish_permit_wait owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending"

    invoke-static {v2, v3, v0, v1}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yYI;->LIZLLL:LX/0yYR;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0yYR;->cancel()V

    :cond_9
    new-instance v1, LX/0yYR;

    const/16 v0, 0x23b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0yYR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/0yYI;->LIZLLL:LX/0yYR;

    iget-object v0, p0, LX/0yYH;->LJIJI:LX/0tsv;

    iget-object v0, v0, LX/0tsv;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0yYH;->LJIJJLI:LX/0yYR;

    iget-object v0, p0, LX/0yYH;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v11

    :cond_a
    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish_permit_bypassed owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0yYV;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v3, v0, v1}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    return v10

    :cond_d
    iget-object v0, p0, LX/0yYH;->LJIJI:LX/0tsv;

    iget-object v0, v0, LX/0tsv;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0yYH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0yYH;->LJIIL:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v11

    :cond_e
    iget-object v0, p0, LX/0yYH;->LJFF:Lkotlin/jvm/functions/Function0;

    goto :goto_2
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0yYH;->LJJI:I

    return v0
.end method

.method public final LIZLLL(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    invoke-virtual {p0, p2, v1, p3}, LX/0yYH;->LJIJ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    move-result v1

    return v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p3}, LX/0yYH;->LJIJ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    move-result v1

    return v1
.end method

.method public final LJ()V
    .locals 5

    iget-object v4, p0, LX/0yYH;->LJIJI:LX/0tsv;

    new-instance v3, LX/0yYK;

    invoke-direct {v3, p0}, LX/0yYK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tsv;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0tsv;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, LX/0yYK;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/internal/AwS67S1300000_22_I1;)Z
    .locals 5

    iget-object v3, p0, LX/0yYH;->LIZJ:LX/0yZ1;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p0, LX/0yYH;->LJIJJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0yYH;->LJJII:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0yYH;->LJJIFFI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yYH;->LJJIII:LX/0yYe;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yYH;->LJIILL:LX/0yYE;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yYH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yYH;->LIZJ:LX/0yZ1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0yZ1;->LLF(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/0yYH;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yYH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lsv7/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yYH;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0yYH;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iput-boolean v2, p0, LX/0yYH;->LJJII:Z

    new-instance v1, LX/0yYO;

    iget v0, p0, LX/0yYH;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yYH;->LJJIIJ:I

    invoke-direct {v1, p0, v0, p1}, LX/0yYO;-><init>(LX/0yYH;ILkotlin/jvm/internal/AwS67S1300000_22_I1;)V

    invoke-virtual {p0, v3, v1}, LX/0yYH;->LJIILIIL(LX/0yZ1;LX/0yYO;)V

    return v2
.end method

.method public final LJI(Lkotlin/jvm/internal/AwS517S0100000_27_I1;)Z
    .locals 5

    iget-object v1, p0, LX/0yYH;->LJJIII:LX/0yYe;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0yYe;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yYe;->LJIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LX/0yYe;->LJIIJJI(Z)V

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LX/0yYH;->LJIILL:LX/0yYE;

    if-eqz v2, :cond_3

    iget v1, v2, LX/0yYE;->LIZJ:I

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0yYE;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, LX/0yYH;->LJIJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0yYH;->LJJIFFI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0yYH;->LJJIII:LX/0yYe;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "model_apply"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :sswitch_1
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :sswitch_2
    const-string v0, "page_load"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-boolean v0, p0, LX/0yYH;->LJIL:Z

    goto :goto_0

    :sswitch_3
    const-string v0, "play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :sswitch_4
    const-string v0, "resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, LX/0yYH;->LJJ:Z

    :goto_0
    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x68ac462 -> :sswitch_1
        0x30931ed8 -> :sswitch_0
        0x34ab5c96 -> :sswitch_2
    .end sparse-switch
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v0, p0, LX/0yYH;->LJJIII:LX/0yYe;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0yYe;->LJIIJJI(Z)V

    iget-boolean v0, p0, LX/0yYH;->LJIJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yYH;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0yYH;->LJIIZILJ:LX/0yYS;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0yYS;->LIZ:Z

    iget-object v1, p0, LX/0yYH;->LJIILL:LX/0yYE;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0yYE;->LIZLLL:Z

    if-nez v0, :cond_2

    iget v1, v1, LX/0yYE;->LIZJ:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_2
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, p0, LX/0yYH;->LIZIZ:LX/0ybS;

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "return barrier=pending"

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0yYH;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIIZ(LX/0yVC;)Z
    .locals 1

    const-string v0, "page_load"

    invoke-virtual {p0, v0, p1}, LX/0yYH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(LX/18LP;Z)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0yYH;->LJJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yYH;->LJJIFFI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yYH;->LJJIII:LX/0yYe;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0yYH;->LJIILL:LX/0yYE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yYE;->LIZ:LX/18LP;

    if-ne p1, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public final LJIIJJI()Z
    .locals 3

    iget-object v2, p0, LX/0yYH;->LJJIII:LX/0yYe;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0yYe;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0yYe;->LJJIFFI:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIIL(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "data"

    invoke-virtual {p0, v0, p1}, LX/0yYH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/0yZ1;LX/0yYO;)V
    .locals 3

    iget v1, p2, LX/0yYO;->LIZ:I

    iget v0, p0, LX/0yYH;->LJJIIJ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0yYH;->LJIJJ:Z

    if-eqz v0, :cond_1

    const-string v0, "owner_closed"

    invoke-virtual {p0, p2, v0}, LX/0yYH;->LJIILL(LX/0yYO;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0yYH;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yYH;->LJJIFFI:Z

    :try_start_0
    iget-object v2, p0, LX/0yYH;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yZ1;LX/0yYO;LX/0yYH;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, p0, LX/0yYH;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yYH;->LJJIIJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executor_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/0yYH;->LJIILL(LX/0yYO;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0yYH;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "page_busy"

    invoke-virtual {p0, p1, p2, v0}, LX/0yYH;->LJIJI(LX/0yZ1;LX/0yYO;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "page_not_leasable"

    invoke-virtual {p0, p2, v0}, LX/0yYH;->LJIILL(LX/0yYO;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0yYH;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0yYH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIILL(LX/0yYO;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0yYH;->LJJIFFI:Z

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, p0, LX/0yYH;->LIZIZ:LX/0ybS;

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lease_id=none transfer_rejected reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0yYO;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0yYO;->LJ:LX/0yYH;

    iput-boolean v5, v0, LX/0yYH;->LJJII:Z

    iget-object v1, p1, LX/0yYO;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 6

    iget-object v0, p0, LX/0yYH;->LJIIZILJ:LX/0yYS;

    iget-boolean v0, v0, LX/0yYS;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0yYH;->LJIJJ:Z

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0yYH;->LJIILL:LX/0yYE;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/0yYE;->LIZ:LX/18LP;

    iget v1, v5, LX/0yYE;->LIZJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0yYH;->LJIIZILJ:LX/0yYS;

    iput-boolean v4, v0, LX/0yYS;->LIZIZ:Z

    iput-object v3, p0, LX/0yYH;->LJIILL:LX/0yYE;

    iget-object v0, p0, LX/0yYH;->LIZJ:LX/0yZ1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0yZ1;->LLJJL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0yYH;->LJIJ:LX/0tsv;

    new-instance v0, LX/0yYL;

    invoke-direct {v0, p0}, LX/0yYL;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0tsv;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0yYH;->LIZJ:LX/0yZ1;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0yYE;->LJFF:Z

    if-ne v0, v4, :cond_3

    :goto_1
    invoke-virtual {v1, v4}, LX/0yZ1;->LLIILZL(Z)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0yYH;->LJIJJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, v10, LX/0yYH;->LJJII:Z

    if-nez v0, :cond_9

    iget-boolean v0, v10, LX/0yYH;->LJJIFFI:Z

    if-nez v0, :cond_9

    iget-object v0, v10, LX/0yYH;->LJJIII:LX/0yYe;

    if-nez v0, :cond_9

    iget-object v0, v10, LX/0yYH;->LJIILL:LX/0yYE;

    if-nez v0, :cond_9

    iget v0, v10, LX/0yYH;->LJJI:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0yYH;->LJJI:I

    iget-object v0, v10, LX/0yYH;->LJIJ:LX/0tsv;

    invoke-virtual {v0}, LX/0tsv;->LIZ()V

    iget-object v0, v10, LX/0yYH;->LJIJI:LX/0tsv;

    invoke-virtual {v0}, LX/0tsv;->LIZ()V

    iget-object v0, v10, LX/0yYH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18LP;

    if-eqz v11, :cond_0

    iget-object v0, v10, LX/0yYH;->LIZJ:LX/0yZ1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, LX/0yZ1;->LLF(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, v10, LX/0yYH;->LJIILLIIL:I

    add-int/lit8 v4, v0, 0x1

    new-instance v12, LX/0yYE;

    invoke-direct {v12, v4, v2}, LX/0yYE;-><init>(ILX/18LP;)V

    iput-object v12, v10, LX/0yYH;->LJIILL:LX/0yYE;

    iget-object v0, v10, LX/0yYH;->LJIIZILJ:LX/0yYS;

    iput-boolean v3, v0, LX/0yYS;->LIZ:Z

    iput-boolean v3, v0, LX/0yYS;->LIZIZ:Z

    new-instance v13, LX/0yYN;

    iget-object v15, v10, LX/0yYH;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v7, v10, LX/0yYH;->LIZIZ:LX/0ybS;

    xor-int/lit8 v17, v9, 0x1

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2ff

    invoke-direct {v6, v10, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYH;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xb8

    invoke-direct {v5, v12, v10, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0yYE;LX/0yYH;I)V

    move-object v2, v13

    move-object/from16 v20, p3

    move-object/from16 v14, p1

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v20}, LX/0yYN;-><init>(Ljava/lang/String;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0ybS;ZLkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS368S0200000_27_I1;Lkotlin/jvm/functions/Function1;)V

    iget v0, v13, LX/0yYN;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0yYN;->LJII:I

    iget-object v8, v10, LX/0yYH;->LIZJ:LX/0yZ1;

    if-nez v8, :cond_2

    invoke-virtual {v2, v1}, LX/0yYN;->LIZ(Z)V

    :goto_1
    if-eqz v9, :cond_7

    if-eqz v11, :cond_7

    iget v0, v2, LX/0yYN;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0yYN;->LJII:I

    xor-int/lit8 v21, p2, 0x1

    new-instance v6, LX/0yYM;

    invoke-direct {v6, v2}, LX/0yYM;-><init>(LX/0yYN;)V

    iput v4, v10, LX/0yYH;->LJIILLIIL:I

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v8, v10, LX/0yYH;->LIZIZ:LX/0ybS;

    const/4 v7, 0x3

    const-string v5, "ENGINE"

    invoke-static {v7, v5, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "active_release_start reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " full_recycle=true"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "message"

    invoke-static {v5, v8, v0, v7, v3}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    sget-object v0, LX/0yZI;->LIZ:LX/0yZI;

    invoke-virtual {v0, v11}, LX/0yZI;->LJFF(Ljava/lang/Object;)V

    new-instance v13, LX/0yYD;

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v23}, LX/0yYD;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yYH;LX/18LP;LX/0yYE;ZLX/0yYM;Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2fd

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYN;I)V

    invoke-virtual {v8, v14, v5}, LX/0yZ1;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2fe

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYN;I)V

    iget-object v0, v8, LX/0yZ1;->LLJLLL:LX/0yZ3;

    invoke-virtual {v0, v1}, LX/0yZ3;->LIZLLL(Z)V

    iget-object v6, v8, LX/0yZ1;->LLLIIIIL:LX/0yXl;

    new-instance v5, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xb4

    invoke-direct {v5, v8, v7, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yZ1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;I)V

    const-string v0, "enter_publish"

    invoke-virtual {v6, v0, v5}, LX/0yXl;->LJJJJZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Ldll/y0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VEMem;->getInstance()Lcom/ss/android/vesdk/runtime/VEMem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VEMem;->inLowMemMode()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/4 v9, 0x1

    move-object v2, v11

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v10, LX/0yYH;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    check-cast v9, Ljava/util/concurrent/Executor;

    if-nez v9, :cond_8

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "executor_unavailable"

    invoke-virtual {v13, v3, v0}, LX/0yYD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    iget-object v5, v2, LX/0yYN;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v2, LX/0yYN;->LJIIJ:LY/ARunnableS76S0100000_27_I1;

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, v5, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v1}, LX/0yYN;->LIZ(Z)V

    return v1

    :cond_8
    :try_start_1
    new-instance v7, LX/0yYG;

    move-object v14, v10

    invoke-direct/range {v7 .. v15}, LX/0yYG;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/Executor;LX/0yYH;LX/18LP;LX/0yYE;LX/0yYD;LX/0yYH;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v11, v7}, LX/18LP;->LJIL(LX/18Qi;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11, v12, v10, v3, v15}, LX/0yYH;->LJIIZILJ(LX/18LP;LX/0yYE;LX/0yYH;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_4

    :cond_9
    return v3
.end method

.method public final LJIJI(LX/0yZ1;LX/0yYO;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0yYH;->LJJIFFI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yYH;->LJJIFFI:Z

    iget-object v1, p0, LX/0yYH;->LJIJI:LX/0tsv;

    new-instance v0, LX/0yYJ;

    invoke-direct {v0, p0}, LX/0yYJ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0tsv;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p2, LX/0yYO;->LIZJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_timeout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/0yYH;->LJIILL(LX/0yYO;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0yYH;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0x1c

    invoke-direct {v2, p1, p2, p0, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(LX/0yZ1;LX/0yYO;LX/0yYH;I)V

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0yYH;->LJIJJ:Z

    iget-object v0, p0, LX/0yYH;->LJJIII:LX/0yYe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0yYe;->LJIIJJI(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0yYH;->onStop()V

    iget-object v0, p0, LX/0yYH;->LJIJJLI:LX/0yYR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0yYR;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yYH;->LJIJJLI:LX/0yYR;

    iget-object v0, p0, LX/0yYH;->LJIJI:LX/0tsv;

    iget-object v0, v0, LX/0tsv;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0yYH;->LJIJ:LX/0tsv;

    iget-object v0, v0, LX/0tsv;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yYH;->LJJ:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yYH;->LJJ:Z

    return-void
.end method

.method public final onStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yYH;->LJIL:Z

    invoke-virtual {p0}, LX/0yYH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yYH;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yYH;->LJIL:Z

    iput-boolean v0, p0, LX/0yYH;->LJJ:Z

    iget v0, p0, LX/0yYH;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yYH;->LJJI:I

    iget-object v0, p0, LX/0yYH;->LJIJ:LX/0tsv;

    invoke-virtual {v0}, LX/0tsv;->LIZ()V

    iget-object v0, p0, LX/0yYH;->LJIJI:LX/0tsv;

    invoke-virtual {v0}, LX/0tsv;->LIZ()V

    return-void
.end method
