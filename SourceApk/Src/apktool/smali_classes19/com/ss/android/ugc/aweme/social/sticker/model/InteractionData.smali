.class public final Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessInfo:Lcom/ss/android/ugc/aweme/social/sticker/model/BusinessInfo;
    .annotation runtime LX/03EW;
        value = "business_info"
    .end annotation
.end field

.field public final interactionType:I
    .annotation runtime LX/03EW;
        value = "interaction_type"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final position:Lcom/ss/android/ugc/aweme/social/sticker/model/Position;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v3, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;-><init>(FFFFFFFFF)V

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;-><init>(ILcom/ss/android/ugc/aweme/social/sticker/model/BusinessInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/Position;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/social/sticker/model/BusinessInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/Position;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;->interactionType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;->businessInfo:Lcom/ss/android/ugc/aweme/social/sticker/model/BusinessInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/InteractionData;->position:Lcom/ss/android/ugc/aweme/social/sticker/model/Position;

    return-void
.end method
