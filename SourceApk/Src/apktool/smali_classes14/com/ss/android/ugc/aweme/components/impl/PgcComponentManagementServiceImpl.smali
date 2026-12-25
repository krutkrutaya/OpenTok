.class public final Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPgcComponentManagementService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/components/model/ComponentKey;",
            "LX/0lip;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0suk;LX/009b;I)V
    .locals 6

    const v0, -0x368865b0    # -1014181.0f

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-virtual {v4, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0lAg;

    invoke-direct {v0, p0, p1, p3}, LX/0lAg;-><init>(Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;LX/0suk;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZ:Ljava/util/Map;

    sget-object v2, Lcom/ss/android/ugc/aweme/components/model/ComponentKey;->BRIEF_INFO:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

    new-instance v1, LX/0lip;

    sget-object v0, LX/0lir;->LIZ:LX/02AA;

    invoke-direct {v1, v0}, LX/0lip;-><init>(LX/02AA;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZ:Ljava/util/Map;

    sget-object v2, Lcom/ss/android/ugc/aweme/components/model/ComponentKey;->INFO_SECTION:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

    new-instance v1, LX/0lip;

    sget-object v0, LX/0lir;->LIZIZ:LX/02AA;

    invoke-direct {v1, v0}, LX/0lip;-><init>(LX/02AA;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZ:Ljava/util/Map;

    sget-object v2, Lcom/ss/android/ugc/aweme/components/model/ComponentKey;->PURCHASE_OPTIONS:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

    new-instance v1, LX/0lip;

    sget-object v0, LX/0lir;->LIZJ:LX/02AA;

    invoke-direct {v1, v0}, LX/0lip;-><init>(LX/02AA;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZ:Ljava/util/Map;

    sget-object v2, Lcom/ss/android/ugc/aweme/components/model/ComponentKey;->PURCHASE_BUTTON:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

    new-instance v1, LX/0lip;

    sget-object v0, LX/0lir;->LIZLLL:LX/02AA;

    invoke-direct {v1, v0}, LX/0lip;-><init>(LX/02AA;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/components/impl/PgcComponentManagementServiceImpl;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0suk;->LIZ:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lip;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lip;->LIZ:LX/038Y;

    if-eqz v1, :cond_1

    and-int/lit8 v0, v5, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v4, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_7
    move v5, p3

    goto/16 :goto_1
.end method
