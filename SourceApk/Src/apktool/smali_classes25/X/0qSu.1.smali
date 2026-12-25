.class public final LX/0qSu;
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
.field public final synthetic LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0qSm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0qSv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/0qSv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0qSm;",
            ">;",
            "Ljava/lang/String;",
            "LX/0qSv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0qSu;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p2, p0, LX/0qSu;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qSu;->LLJJIJIIJIL:LX/0qSv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v0, "MinisUserStorageAPIMethodIDL@fec9.handle$getFriendCloudStorageTask$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisGetFriendCloudStorageResponse;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisGetFriendCloudStorageResponse;->data:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0qSu;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0qSu;->LLJJIJIIJIL:LX/0qSv;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->openId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->openId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0qSv;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0qSv;->LLJJJ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0qSw;

    invoke-direct {v0, v6, v5, v7}, LX/0qSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v2, LX/0qSv;->LLJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    const-class v0, LX/0qSm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/0qSm;

    const-class v0, LX/0qSp;

    invoke-static {v0, v8}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/0qSp;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0qSp;->setStatusCode(Ljava/lang/Number;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisGetFriendCloudStorageResponse;->data:Ljava/util/List;

    if-eqz v1, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;

    const-class v0, LX/0qSo;

    invoke-static {v0, v8}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/0qSo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->displayName:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0qSo;->setDisplayName(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->avatarUrl:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0qSo;->setAvatarUrl(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->openId:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0qSo;->setOpenId(Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$FriendCloudStorageData;->data:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;

    const-class v0, LX/0qSx;

    invoke-static {v0, v8}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0qSx;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;->key:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qSx;->setKey(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;->value:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qSx;->setValue(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v5, v4}, LX/0qSo;->setData(Ljava/util/List;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v6, v9}, LX/0qSp;->setData(Ljava/util/List;)V

    :cond_5
    invoke-interface {v7, v6}, LX/0qSm;->setGetFriendCloudStorageResponse(LX/0qSp;)V

    iget-object v0, p0, LX/0qSu;->LL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v7}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    const-string v0, "MinisUserStorageAPIMethodIDL@fec9.handle$getFriendCloudStorageTask$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
