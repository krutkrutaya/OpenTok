.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final digitalCreatorInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserDigitalCreatorInfo;
    .annotation runtime LX/03EW;
        value = "digital_creator_info"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserDigitalCreatorInfo;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserDigitalCreatorInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;->digitalCreatorInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserDigitalCreatorInfo;

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserChatBotInfo;->type:I

    return-void
.end method
