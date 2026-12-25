.class public final Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationShortId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public final layoutOpt:Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;
    .annotation runtime LX/03EW;
        value = "layout_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;->conversationShortId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;->layoutOpt:Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;

    return-void
.end method
