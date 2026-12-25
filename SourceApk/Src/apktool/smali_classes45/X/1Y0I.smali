.class public final LX/1Y0I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Y0N;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

.field public final synthetic LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Xri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0IdO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0NvC;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1Y0N;LX/07k3;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Ljava/util/Set;JLX/05Kr;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c8;LX/0NvC;)V
    .locals 0

    iput-object p1, p0, LX/1Y0I;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Y0I;->LLJJIJI:LX/1Y0N;

    iput-object p3, p0, LX/1Y0I;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/1Y0I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iput-object p5, p0, LX/1Y0I;->LLJJJ:Ljava/util/Set;

    iput-wide p6, p0, LX/1Y0I;->LLJJJIL:J

    iput-object p8, p0, LX/1Y0I;->LLJJJJ:LX/05Kr;

    iput-object p9, p0, LX/1Y0I;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Y0I;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/1Y0I;->LLJJL:LX/08c6;

    iput-object p12, p0, LX/1Y0I;->LLJJLIIIJLLLLLLLZ:LX/0NvC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v7, p1

    const-string v4, "SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Y0I;->LL:LX/03KJ;

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    if-nez v6, :cond_0

    iget-object v3, v0, LX/1Y0I;->LLJJIJI:LX/1Y0N;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/1Y0N;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v3, v0, LX/1Y0I;->LLJJIJIIJIL:LX/07k3;

    sget-object v2, LX/0I9q;->LIZ:LX/0I9q;

    iget-object v1, v0, LX/1Y0I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/0I9q;->LIZIZ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)J

    move-result-wide v1

    iput-wide v1, v3, LX/07k3;->element:J

    iget-object v5, v0, LX/1Y0I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    const/4 v6, 0x0

    iget-object v8, v0, LX/1Y0I;->LLJJJ:Ljava/util/Set;

    iget-object v1, v0, LX/1Y0I;->LLJJIJIIJIL:LX/07k3;

    iget-wide v9, v1, LX/07k3;->element:J

    iget-wide v11, v0, LX/1Y0I;->LLJJJIL:J

    iget-object v13, v0, LX/1Y0I;->LLJJIJI:LX/1Y0N;

    invoke-static/range {v5 .. v13}, LX/0I9q;->LJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Ljava/util/Set;JJLX/1Y0N;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v3

    iget-object v1, v0, LX/1Y0I;->LLJJJJ:LX/05Kr;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v9, v0, LX/1Y0I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v0, LX/1Y0I;->LLJJJIL:J

    iget-object v1, v0, LX/1Y0I;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v10, v7

    move-object v13, v1

    invoke-static/range {v9 .. v15}, LX/0I9q;->LJIIL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Ljava/lang/Object;JLkotlin/jvm/functions/Function1;J)V

    iget-object v1, v0, LX/1Y0I;->LL:LX/03KJ;

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/1Y0I;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/1Y0I;->LLJJL:LX/08c6;

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/1Y0I;->LLJJL:LX/08c6;

    invoke-interface {v1, v3}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Y0I;->LLJJL:LX/08c6;

    invoke-interface {v1}, LX/08c5;->onComplete()V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0I9q;->LIZ:LX/0I9q;

    iget-object v5, v0, LX/1Y0I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iget-object v8, v0, LX/1Y0I;->LLJJJ:Ljava/util/Set;

    iget-object v1, v0, LX/1Y0I;->LLJJIJIIJIL:LX/07k3;

    iget-wide v9, v1, LX/07k3;->element:J

    iget-wide v11, v0, LX/1Y0I;->LLJJJIL:J

    iget-object v13, v0, LX/1Y0I;->LLJJIJI:LX/1Y0N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v13}, LX/0I9q;->LJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Ljava/util/Set;JJLX/1Y0N;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v13

    iget-object v5, v0, LX/1Y0I;->LL:LX/03KJ;

    iget-object v6, v0, LX/1Y0I;->LLJJL:LX/08c6;

    iget-object v7, v0, LX/1Y0I;->LLJJLIIIJLLLLLLLZ:LX/0NvC;

    iget-object v8, v0, LX/1Y0I;->LLJJJJ:LX/05Kr;

    iget-object v9, v0, LX/1Y0I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iget-wide v10, v0, LX/1Y0I;->LLJJJIL:J

    iget-object v12, v0, LX/1Y0I;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v5 .. v13}, LX/1Y0H;->LIZ(LX/03KJ;LX/08c6;LX/0NvC;LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
