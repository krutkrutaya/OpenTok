.class public final LX/0F9Y;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;)V
    .locals 0

    iput-object p1, p0, LX/0F9Y;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FeedRefreshRecoverComponent@16a7.tryRecoverAweme$dispose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0F9Y;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v1, "background"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F9Y;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0F9Y;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Ys(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    goto :goto_0
.end method
