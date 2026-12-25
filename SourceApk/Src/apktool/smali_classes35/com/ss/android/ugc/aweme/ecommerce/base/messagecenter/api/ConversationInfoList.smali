.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final conversationCoreInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "conversationCoreInfos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hasMore"
    .end annotation
.end field

.field public final nextCursor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "nextCursor"
    .end annotation
.end field

.field public final totalUnReadCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "totalUnReadCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;->conversationCoreInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;->hasMore:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;->nextCursor:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;->totalUnReadCount:Ljava/lang/Integer;

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;->LIZ:I

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;I)Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;->conversationCoreInfos:Ljava/util/List;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;->hasMore:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;->nextCursor:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;->totalUnReadCount:Ljava/lang/Integer;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0
.end method
