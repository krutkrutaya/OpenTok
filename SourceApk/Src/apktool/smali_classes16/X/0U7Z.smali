.class public final LX/0U7Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0U7w;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/lang/String;

.field public static LJII:Z

.field public static LJIIIIZZ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0U7Z;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0U7Z;->LIZIZ:Landroid/util/LruCache;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0U7Z;->LJFF:Ljava/util/ArrayList;

    const-string v0, ""

    sput-object v0, LX/0U7Z;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()LX/0UBm;
    .locals 14

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LL:LX/04l6;

    iget v1, v4, LX/04l6;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v3, v4, LX/04l6;->LIZIZ:Ljava/lang/String;

    iput-object v5, v4, LX/04l6;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v1, v4, LX/04l6;->LJI:Ljava/lang/String;

    iput-object v5, v4, LX/04l6;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/0U7Z;->LJ:Lkotlin/Pair;

    sget-object v2, LX/0U7w;->REMOTE_PUSH:LX/0U7w;

    sget-object v0, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {}, LX/0U7Z;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0U7Z;->LIZIZ:Landroid/util/LruCache;

    monitor-enter v1

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U7w;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_2
    const-string v0, ""

    iput-object v0, v4, LX/04l6;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-boolean v0, v4, LX/04l6;->LJII:Z

    iput-boolean v7, v4, LX/04l6;->LJII:Z

    sput-boolean v0, LX/0U7Z;->LIZLLL:Z

    :cond_4
    sget-object v2, LX/0U7Z;->LJ:Lkotlin/Pair;

    sput-object v5, LX/0U7Z;->LJ:Lkotlin/Pair;

    sget-object v1, LX/0U7Z;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, LX/0UBm;

    const-string v4, ""

    move-object v6, v5

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0UBm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3

    :cond_5
    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-boolean v12, LX/0U7Z;->LIZJ:Z

    const/4 v10, 0x0

    sget-boolean v13, LX/0U7Z;->LIZLLL:Z

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_6
    new-instance v8, LX/0UBm;

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/0UBm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sput-boolean v7, LX/0U7Z;->LIZJ:Z

    sput-boolean v7, LX/0U7Z;->LIZLLL:Z

    return-object v8
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0U81;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0B6A;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/0U7Z;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;->uid:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
