.class public final synthetic LX/1UrF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:LX/0M1B;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(LX/0M1B;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UrF;->LIZ:LX/0M1B;

    iput-object p2, p0, LX/1UrF;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UrF;->LIZJ:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 7

    iget-object v6, p0, LX/1UrF;->LIZ:LX/0M1B;

    iget-object v5, p0, LX/1UrF;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1UrF;->LIZJ:Ljava/util/Collection;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09ZR;->LIZ:Ljava/lang/Object;

    invoke-static {v5}, LX/09ZU;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/08Mh;->LIZIZ(Ljava/util/Collection;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4, v5}, LX/0M1B;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
