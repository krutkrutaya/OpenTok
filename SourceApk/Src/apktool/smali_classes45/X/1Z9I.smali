.class public final LX/1Z9I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;


# static fields
.field public static final LIZIZ:LX/1Z9I;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Z9I;

    invoke-direct {v0}, LX/1Z9I;-><init>()V

    sput-object v0, LX/1Z9I;->LIZIZ:LX/1Z9I;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->ALBUM:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->CAMERA:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->GAME:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->SHARE_POST:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Z9I;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 3

    sget-object v2, LX/1Z9d;->LIZ:LX/1Z9d;

    sget-boolean v0, LX/1Z9d;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/1Z9d;->LIZIZ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/1Z9J;

    invoke-direct {v0}, LX/1Z9J;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/0vUF;

    invoke-direct {v0}, LX/0vUF;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/0w1V;

    invoke-direct {v0}, LX/0w1V;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/1Z9Q;

    invoke-direct {v0}, LX/1Z9Q;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/0w8n;

    invoke-direct {v0}, LX/0w8n;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/0w8k;

    invoke-direct {v0}, LX/0w8k;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/0vtF;

    invoke-direct {v0}, LX/0vtF;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/0v9i;

    invoke-direct {v0}, LX/0v9i;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/1Z9K;

    invoke-direct {v0}, LX/1Z9K;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/1Z9O;

    invoke-direct {v0}, LX/1Z9O;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/0w0W;

    invoke-direct {v0}, LX/0w0W;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    new-instance v0, LX/0N5Q;

    invoke-direct {v0}, LX/0N5Q;-><init>()V

    invoke-static {v0}, LX/1Z9W;->LIZ(LX/0N5P;)V

    sput-boolean v1, LX/1Z9d;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->Companion:LX/1Z92;

    iget v0, p4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z92;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/1Z9W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5P;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, LX/0N5P;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v1, p4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->actionSchema:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, LX/0gYS;

    invoke-direct {v0, p1, v1, v2}, LX/0gYS;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final LIZIZ(LX/0FjW;ZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FjW;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1TXm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v11, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/1Z9P;

    if-eqz v0, :cond_b

    move-object v12, v3

    check-cast v12, LX/1Z9P;

    iget v2, v12, LX/1Z9P;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Z9P;->LLJJJIL:I

    :goto_0
    iget-object v5, v12, LX/1Z9P;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v4, v12, LX/1Z9P;->LLJJJIL:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_4

    if-ne v4, v2, :cond_c

    iget-object v4, v12, LX/1Z9P;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v12, LX/1Z9P;->LL:LX/0FjW;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceConfig;

    if-eqz v3, :cond_1

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/1bem;

    invoke-direct {v9}, LX/1bem;-><init>()V

    const-class v13, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    if-eqz v6, :cond_7

    sget-object v7, LX/0G07;->PLUS_PANEL_ITEMS:LX/0G07;

    iput-object v8, v12, LX/1Z9P;->LL:LX/0FjW;

    iput-object v9, v12, LX/1Z9P;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v11, v12, LX/1Z9P;->LLJJIJIIJIL:Z

    iput v0, v12, LX/1Z9P;->LLJJJIL:I

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v4

    invoke-interface {v4}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJIIIIZZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v11, v12, LX/1Z9P;->LLJJIJIIJIL:Z

    iget-object v9, v12, LX/1Z9P;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0Fin;

    iget-object v8, v12, LX/1Z9P;->LL:LX/0FjW;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemConfig;

    if-eqz v5, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v4, v1

    :cond_8
    if-nez v4, :cond_9

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    const-class v13, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    if-eqz v6, :cond_d

    sget-object v7, LX/0G07;->PLUS_PANEL_GUIDANCES:LX/0G07;

    iput-object v8, v12, LX/1Z9P;->LL:LX/0FjW;

    iput-object v4, v12, LX/1Z9P;->LLJJIJI:Ljava/lang/Object;

    iput v2, v12, LX/1Z9P;->LLJJJIL:I

    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v5

    invoke-interface {v5}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    const-string v10, ""

    :cond_a
    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJIIIIZZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v12, LX/1Z9P;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, LX/1Z9P;-><init>(LX/1Z9I;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    instance-of v3, v8, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelMetaData;

    if-eqz v3, :cond_11

    check-cast v8, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelMetaData;

    :goto_3
    const/4 v13, 0x0

    if-eqz v8, :cond_f

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelMetaData;->LIZLLL:Z

    if-ne v3, v0, :cond_f

    sget-object v1, LX/1Z9I;->LIZJ:Ljava/util/Set;

    :cond_f
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemConfig;->getTransferList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-static {v5, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_11
    move-object v8, v1

    goto :goto_3

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x3

    if-eqz v3, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TransferNode;

    iget v3, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TransferNode;->operationType:I

    if-eq v3, v0, :cond_14

    if-ne v3, v7, :cond_13

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TransferNode;->fromButtonId:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TransferNode;->state:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    if-eqz v4, :cond_13

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_15
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LY/AComparatorS28S0000000_25_I1;

    const/4 v3, 0x3

    invoke-direct {v4, v3}, LY/AComparatorS28S0000000_25_I1;-><init>(I)V

    invoke-static {v4, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v6, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v6}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1156d0

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f112caf

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f111159

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v8, v7, [Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    sget-object v6, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->ALBUM:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v4, "IconImageAlt1Fill"

    const-string v3, "album"

    invoke-static {v3, v0, v12, v6, v4}, LX/1Z9U;->LIZ(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v3

    aput-object v3, v8, v13

    sget-object v6, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->CAMERA:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v4, "IconCameraFill"

    const-string v3, "camera"

    invoke-static {v3, v2, v11, v6, v4}, LX/1Z9U;->LIZ(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v3

    aput-object v3, v8, v0

    sget-object v6, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->SHARE_POST:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    const-string v4, "IconPlayRectangleFill"

    const-string v3, "share_post"

    invoke-static {v3, v7, v10, v6, v4}, LX/1Z9U;->LIZ(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    move-result-object v3

    aput-object v3, v8, v2

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_16
    if-eqz v1, :cond_19

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget v2, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    move-object v6, v8

    :cond_19
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceConfig;->getTransferList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    invoke-static {v4, v2}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TransferNode;

    iget v2, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TransferNode;->operationType:I

    if-eq v2, v0, :cond_1d

    if-ne v2, v7, :cond_1c

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TransferNode;->fromGuidanceId:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1d
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TransferNode;->state:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LY/AComparatorS30S0000000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v1, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->autoLandingButtonId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    move-object v3, v4

    :cond_24
    new-instance v0, LX/1TXm;

    invoke-direct {v0, v6, v3, v5}, LX/1TXm;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final LIZJ()LX/1Z9T;
    .locals 1

    new-instance v0, LX/0vtD;

    invoke-direct {v0}, LX/0vtD;-><init>()V

    return-object v0
.end method
