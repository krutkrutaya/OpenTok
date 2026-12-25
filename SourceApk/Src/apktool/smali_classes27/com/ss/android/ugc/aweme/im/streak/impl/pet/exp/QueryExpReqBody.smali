.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "conversation_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final featureKeyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "feature_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "query_type"
    .end annotation
.end field

.field public final uidList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;->uidList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;->featureKeyList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;->source:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;->conversationList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/exp/QueryExpReqBody;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
