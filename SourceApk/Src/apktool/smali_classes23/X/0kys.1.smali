.class public final LX/0kys;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ktt;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(JLX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p4, p0, LX/0kys;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p5, p0, LX/0kys;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0kys;->LLJJIJIIJIL:LX/0ktt;

    iput-object p6, p0, LX/0kys;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide p1, p0, LX/0kys;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v1, "SeriesSubscriptionServiceImpl@3758.pollOrderSuccess$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0kys;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v3, p0, LX/0kys;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0kys;->LLJJIJIIJIL:LX/0ktt;

    iget-object v0, p0, LX/0kys;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget-wide v10, p0, LX/0kys;->LLJJJ:J

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v6, v5

    move-object v12, v7

    invoke-virtual/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILLIIL(Ljava/lang/String;LX/0ktt;ZZLjava/lang/String;ZIJLjava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
