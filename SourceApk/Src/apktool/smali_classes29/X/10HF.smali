.class public final LX/10HF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/10Gp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/1GVm;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/10Gp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1GVm;ILjava/util/Map;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/1GVm;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Gp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10HF;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/10HF;->LLJJIJI:LX/1GVm;

    iput p3, p0, LX/10HF;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/10HF;->LLJJIJIL:Ljava/util/Map;

    iput-wide p5, p0, LX/10HF;->LLJJJ:J

    iput-object p7, p0, LX/10HF;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/10Gp;

    iget-object v1, p0, LX/10HF;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/10HF;->LLJJIJI:LX/1GVm;

    iget-object v0, v0, LX/1GVm;->LJII:Ljava/lang/Integer;

    iget v1, p0, LX/10HF;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/10HF;->LLJJIJI:LX/1GVm;

    iput-object v9, v0, LX/1GVm;->LJII:Ljava/lang/Integer;

    iput-object v9, v0, LX/1GVm;->LJJJJI:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    :cond_0
    iget-object v0, p1, LX/10Gp;->LIZ:LX/10Gh;

    sget-object v1, LX/10Gk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const-string v4, "failure"

    const-string v1, "success"

    if-eq v2, v3, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_7

    move-object v8, v4

    :goto_0
    iget-object v3, p1, LX/10Gp;->LIZIZ:LX/109N;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v9

    :cond_1
    const-string v7, "selection"

    iget-object v2, p0, LX/10HF;->LLJJIJIL:Ljava/util/Map;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/109N;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/109N;->LIZIZ:LX/108o;

    :goto_1
    invoke-static {v1, v0}, LX/10Ko;->LIZIZ(Ljava/lang/String;LX/108o;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-wide v5, p0, LX/10HF;->LLJJJ:J

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "client_selection_failed"

    :cond_2
    invoke-static/range {v5 .. v10}, LX/10Ko;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/10HF;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v9

    move-object v0, v9

    goto :goto_1

    :cond_5
    const-string v8, "cancel"

    goto :goto_0

    :cond_6
    move-object v8, v1

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
