.class public final LX/1RVj;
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
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic LLJJIJIIJIL:LX/1RVD;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJ:LX/0OxA;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1NKM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;LX/1RVD;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;LX/0OxC;LX/1b4z;)V
    .locals 0

    iput-object p1, p0, LX/1RVj;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1RVj;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, LX/1RVj;->LLJJIJIIJIL:LX/1RVD;

    iput-object p4, p0, LX/1RVj;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/1RVj;->LLJJJ:LX/0OxA;

    iput-object p7, p0, LX/1RVj;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v0, "FeedRewardAdClaimExecutorImpl@6f86.execute$6"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1Hfn;

    iget-object v1, p0, LX/1RVj;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/1RVj;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p0, LX/1RVj;->LLJJIJIIJIL:LX/1RVD;

    iget-object v4, p0, LX/1RVj;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/1RVj;->LLJJJ:LX/0OxA;

    iget-object v6, p0, LX/1RVj;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p1, LX/1Hfn;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/1NSy;

    iget-wide v8, p1, LX/1Hfn;->LIZIZ:J

    invoke-static/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutorImpl;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;LX/1RVD;Ljava/util/concurrent/atomic/AtomicInteger;LX/0OxA;Lkotlin/jvm/functions/Function1;LX/1NSy;J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
