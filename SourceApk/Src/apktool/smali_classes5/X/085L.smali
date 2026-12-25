.class public final LX/085L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;Z)V
    .locals 0

    iput-object p1, p0, LX/085L;->LL:Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;

    iput-object p2, p0, LX/085L;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    iput-boolean p3, p0, LX/085L;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "FeedLiveStatusManagerComponent@e134.onParentViewCreated$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/085L;->LL:Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;->delayTime:J

    new-instance v2, LX/0H7O;

    iget-object v1, p0, LX/085L;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    iget-boolean v0, p0, LX/085L;->LLJJIJIIJIL:Z

    invoke-direct {v2, v5, v1, v0}, LX/0H7O;-><init>(Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;Z)V

    invoke-static {v3, v4, v2}, LX/07e7;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
