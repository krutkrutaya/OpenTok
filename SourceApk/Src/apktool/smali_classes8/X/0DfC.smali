.class public final LX/0DfC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DOw;

.field public final synthetic LLJJIJI:LX/06Oi;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;


# direct methods
.method public constructor <init>(LX/0DOw;LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    iput-object p1, p0, LX/0DfC;->LL:LX/0DOw;

    iput-object p2, p0, LX/0DfC;->LLJJIJI:LX/06Oi;

    iput-object p3, p0, LX/0DfC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "BaseResponseProcessor@86ee.process$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0DfC;->LL:LX/0DOw;

    iget-object v1, p0, LX/0DfC;->LLJJIJI:LX/06Oi;

    iget-object v0, p0, LX/0DfC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v1, v0}, LX/0DOw;->LIZIZ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
