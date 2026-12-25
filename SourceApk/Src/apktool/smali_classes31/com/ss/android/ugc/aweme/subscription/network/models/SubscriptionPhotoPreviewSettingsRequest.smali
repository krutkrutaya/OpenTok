.class public final Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final awemeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final creatorId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creator_id"
    .end annotation
.end field

.field public final imagePost:Lcom/ss/android/ugc/aweme/subscription/network/models/ImagePost;
    .annotation runtime LX/03EW;
        value = "image_post"
    .end annotation
.end field

.field public final isPreviewOn:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_preview_on"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v4, v5, v1, v0}, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/subscription/network/models/ImagePost;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/subscription/network/models/ImagePost;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;->isPreviewOn:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;->imagePost:Lcom/ss/android/ugc/aweme/subscription/network/models/ImagePost;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;->awemeId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;->creatorId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final isPreviewOn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;->isPreviewOn:Ljava/lang/Boolean;

    return-object v0
.end method
