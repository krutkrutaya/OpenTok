.class public final Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardDesc:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;
    .annotation runtime LX/03EW;
        value = "card_desc"
    .end annotation
.end field

.field public final cardTitle:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;
    .annotation runtime LX/03EW;
        value = "card_title"
    .end annotation
.end field

.field public final image:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final linkType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public final messageScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "send_message_scene"
    .end annotation
.end field

.field public final quotoText:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;
    .annotation runtime LX/03EW;
        value = "quote_text"
    .end annotation
.end field

.field public final receiverText:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;
    .annotation runtime LX/03EW;
        value = "receiver_text"
    .end annotation
.end field

.field public final sendScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_scene"
    .end annotation
.end field

.field public final senderText:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;
    .annotation runtime LX/03EW;
        value = "sender_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->messageScene:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->sendScene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->link:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->linkType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->image:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->cardTitle:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->cardDesc:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->senderText:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->receiverText:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;->quotoText:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$TextItem;

    return-void
.end method
