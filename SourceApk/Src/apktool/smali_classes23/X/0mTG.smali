.class public final synthetic LX/0mTG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/07jr;


# direct methods
.method public synthetic constructor <init>(LX/07jr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mTG;->LL:LX/07jr;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/0mTG;->LL:LX/07jr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "FeedFetchModel@3835.fetchListFromCache$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/07jr;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, v6, LX/07jr;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v6}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/07jr;->LLJJJIL:LX/07ge;

    iget v0, v0, LX/07ge;->LIZIZ:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v6}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/07jr;->LLJJJIL:LX/07ge;

    iget v0, v0, LX/07ge;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    invoke-interface {v4, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/07jr;->LLJJJIL:LX/07ge;

    iput v5, v0, LX/07ge;->LIZIZ:I

    :cond_2
    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromLocalCache:Z

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
