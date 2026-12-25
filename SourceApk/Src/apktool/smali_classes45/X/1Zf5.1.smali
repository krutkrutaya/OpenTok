.class public final LX/1Zf5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZfE;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/gson/n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZfE;Ljava/lang/Object;JLX/05Kr;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS374S0200000_33_I1;)V
    .locals 1

    iput-object p1, p0, LX/1Zf5;->LL:LX/1ZfE;

    iput-object p2, p0, LX/1Zf5;->LLJJIJI:Ljava/lang/Object;

    iput-wide p3, p0, LX/1Zf5;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Zf5;->LLJJIJIL:LX/05Kr;

    iput-object p6, p0, LX/1Zf5;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iput-object p7, p0, LX/1Zf5;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1Zf5;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1Zf5;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1Zf5;->LL:LX/1ZfE;

    iget-object v1, v0, LX/1ZfE;->LJIIJ:Ljava/util/Set;

    iget-object v0, p0, LX/1Zf5;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Zf5;->LL:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Zf5;->LL:LX/1ZfE;

    iget-object v8, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-wide v2, p0, LX/1Zf5;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1Zf5;->LLJJIJIL:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const/4 v7, 0x1

    if-eqz p1, :cond_a

    const/4 v9, 0x1

    :goto_0
    iget-boolean v0, v8, LX/1ZfI;->LJJJIL:Z

    const-string v6, "miss"

    if-nez v0, :cond_2

    if-nez v9, :cond_8

    iget-object v1, v8, LX/1ZfI;->LJIL:Ljava/lang/String;

    const-string v0, "not_requested"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/1ZfI;->LJIL:Ljava/lang/String;

    const-string v0, "pending"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move-object v0, v6

    :goto_1
    iput-object v0, v8, LX/1ZfI;->LJIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iput-object v5, v8, LX/1ZfI;->LJJ:Ljava/lang/Long;

    if-eqz v9, :cond_2

    iput-boolean v7, v8, LX/1ZfI;->LJJJIL:Z

    :cond_2
    iget-object v0, p0, LX/1Zf5;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    iget-object v0, p0, LX/1Zf5;->LL:LX/1ZfE;

    iget-object v4, v0, LX/1ZfE;->LJ:LX/1ZfR;

    iget-object v3, p0, LX/1Zf5;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Zf5;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Zf5;->LLJJIJIL:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    if-nez p1, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1ZfR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_7

    if-eqz v1, :cond_6

    const-string v6, "used_inflight"

    :goto_2
    iput-object v6, v4, LX/1ZfR;->LJII:Ljava/lang/String;

    :cond_4
    iget-object v1, v5, LX/1ZfG;->LJ:LX/1ZfP;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/1ZfP;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v6, v1, LX/1ZfP;->LJ:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/1Zf5;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v6, "used_cache"

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/1ZfR;->LJII:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    const-string v0, "inflight"

    goto :goto_1

    :cond_9
    const-string v0, "cache"

    goto :goto_1

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "epoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zf5;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason=stale_binding"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Zf5;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bridge.prefetch"

    invoke-static {v1, v0, v2}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method
