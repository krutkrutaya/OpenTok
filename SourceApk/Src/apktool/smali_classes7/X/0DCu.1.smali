.class public final LX/0DCu;
.super LX/0DCr;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LLJJIJIIJIL:LX/1R8y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0DCu;

    const-string v2, "adWebHistoryManager"

    const-string v0, "getAdWebHistoryManager()Lcom/ss/android/ugc/aweme/history/AdWebHistoryManager;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0DCu;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DCr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1R8y;
    .locals 1

    iget-object v0, p0, LX/0DCu;->LLJJIJIIJIL:LX/1R8y;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DCu;->LLJJIJIIJIL:LX/1R8y;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8y;

    iput-object v0, p0, LX/0DCu;->LLJJIJIIJIL:LX/1R8y;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/0DJO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0fkg;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/0DJO;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0DJO;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0DJO;->getTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0DCu;->LLJJIJIIJIL:LX/1R8y;

    if-nez v3, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0DCu;->LLJJIJIIJIL:LX/1R8y;

    if-nez v3, :cond_0

    invoke-static {}, LX/03E5;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1R8y;

    iput-object v3, v4, LX/0DCu;->LLJJIJIIJIL:LX/1R8y;

    monitor-exit v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-virtual {v3, v5, v1, v1, v0}, LX/1R8y;->LJII(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v4}, LX/0DCu;->LIZJ()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    iget-object v6, v0, LX/0qjk;->LJ:Ljava/lang/Long;

    invoke-interface {v2}, LX/0DJO;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0DJO;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0DJO;->getTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1QiY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Qvy;->LJJJ:LX/05mb;

    new-instance v0, LX/1Qvz;

    invoke-direct {v0, v5, v4, v3, v6}, LX/1Qvz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
