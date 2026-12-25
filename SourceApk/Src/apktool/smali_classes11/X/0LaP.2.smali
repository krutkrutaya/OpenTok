.class public final synthetic LX/0LaP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LaP;->LL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0LaP;->LL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0GZK;->PROFILE:LX/0GZK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CO5;->LIZ(Ljava/util/List;LX/0GZK;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
