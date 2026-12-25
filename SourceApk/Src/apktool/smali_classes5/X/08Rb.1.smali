.class public final LX/08Rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07mk;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;


# direct methods
.method public constructor <init>(LX/07mk;ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    iput-object p1, p0, LX/08Rb;->LL:LX/07mk;

    iput p2, p0, LX/08Rb;->LLJJIJI:I

    iput-object p3, p0, LX/08Rb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FypFeedFetchOpt@ccf9.notifyFeedRendered$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0ADX;

    iget-object v2, p0, LX/08Rb;->LL:LX/07mk;

    iget v1, p0, LX/08Rb;->LLJJIJI:I

    iget-object v0, p0, LX/08Rb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v3, v2, v1, v0}, LX/0ADX;-><init>(LX/07mk;ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
