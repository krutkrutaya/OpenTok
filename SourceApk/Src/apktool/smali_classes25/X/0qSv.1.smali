.class public final LX/0qSv;
.super LX/0qSk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0qSy;
    }
.end annotation


# static fields
.field public static final LLJJIJIL:Ljava/lang/Object;

.field public static final LLJJJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0qSw;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qSv;->LLJJIJIL:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    const/16 v1, 0x10

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v3, v1, v0, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v3, LX/0qSv;->LLJJJ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0qSv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0qSk;-><init>()V

    iput-object p1, p0, LX/0qSv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0qPl;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 10

    iget-object v0, p0, LX/0qSv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-interface {p1}, LX/0qPl;->getClientKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qPl;->getSetUserCloudStorageRequest()LX/0LZF;

    move-result-object v3

    invoke-interface {p1}, LX/0qPl;->getRemoveUserCloudStorageRequest()LX/0qPo;

    move-result-object v8

    invoke-interface {p1}, LX/0qPl;->getGetUserCloudStorageRequest()LX/0qPn;

    move-result-object v7

    invoke-interface {p1}, LX/0qPl;->getGetFriendCloudStorageRequest()LX/0qPm;

    move-result-object v6

    const/4 v2, 0x6

    const/4 v1, 0x0

    if-nez v4, :cond_0

    const/16 v0, 0x64

    invoke-static {p2, v0, v1, v1, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    if-nez v3, :cond_2

    if-nez v8, :cond_7

    if-nez v7, :cond_b

    if-nez v6, :cond_f

    const/16 v0, 0x1004

    invoke-static {p2, v0, v1, v1, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, LX/0LZF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZH;

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;

    invoke-interface {v0}, LX/0LZH;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0LZH;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$UserCloudStorageKVData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisSetCloudStorageRequest;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v0, v5}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisSetCloudStorageRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;->setUserCloudStorage(Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisSetCloudStorageRequest;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :cond_5
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS132S0100000_23_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p2, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS132S0100000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p2, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_6
    if-eqz v8, :cond_a

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;

    invoke-interface {v8}, LX/0qPo;->getKey()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;->removeUserCloudStorage(Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :cond_9
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS132S0100000_23_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p2, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS132S0100000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p2, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_a
    if-eqz v7, :cond_e

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;

    invoke-interface {v7}, LX/0qPn;->getKey()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;->getUserCloudStorage(Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :cond_d
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS132S0100000_23_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p2, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS132S0100000_23_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p2, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_e
    if-eqz v6, :cond_1

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;

    invoke-interface {v6}, LX/0qPm;->getKey()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$StorageApi;->getFriendCloudStorage(Lcom/ss/android/ugc/aweme/minis/request/SocialRelationshipApi$MinisCloudStorageRequest;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :cond_11
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0qSu;

    invoke-direct {v2, p2, v4, p0}, LX/0qSu;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/0qSv;)V

    new-instance v1, LY/AfS132S0100000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p2, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_12
    invoke-static {}, LX/0IWO;->LJI()LX/0OUR;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0qPl;

    invoke-virtual {p0, p1, p2}, LX/0qSv;->LIZJ(LX/0qPl;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
