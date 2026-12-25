.class public final LX/0DRx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/083r;


# static fields
.field public static LIZIZ:I = -0x1


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G4j;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/0G4k;)V
    .locals 2

    iget v1, p1, LX/0G4j;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/078b;->LJII(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/0G4j;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/0DRx;->LIZ:Ljava/util/List;

    new-instance v0, LX/0IRG;

    invoke-direct {v0, p3}, LX/0IRG;-><init>(LX/0G4k;)V

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    const/4 v1, 0x0

    :try_start_0
    iget v0, p1, LX/0G4j;->LIZ:I

    invoke-virtual {p0, v0, p2}, LX/0DRx;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0DRx;->LIZ:Ljava/util/List;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0DRx;->LIZ:Ljava/util/List;

    throw v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "friend_recommend_card"

    return-object v0
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Fvh;->LIZ:LX/0Fvj;

    iget-object v0, v0, LX/0Fvj;->LIZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ft9;

    if-nez v3, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FEED_UR_DOWNGRADE"

    const-string v0, "[ERROR] tryInsertRecommendUserCard - recUserBigCardController is null"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FeedFetchModel] queryType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and aweme size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTRecUser"

    invoke-virtual {v2, v0, v1}, LX/07l1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    sput v0, LX/0DRx;->LIZIZ:I

    goto :goto_0

    :cond_3
    sget v0, LX/0DRx;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0DRx;->LIZIZ:I

    :goto_0
    sget v2, LX/0DRx;->LIZIZ:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UtC;

    invoke-direct {v0, p0}, LX/0UtC;-><init>(LX/0DRx;)V

    invoke-interface {v3, v2, v1, v4, v0}, LX/0Ft9;->LIZIZ(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    :cond_4
    return-void
.end method
