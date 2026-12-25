.class public final Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public deliveryId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delivery_id"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public imageUrl:Lcom/ss/android/ugc/aweme/profile/model/IconImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/IconImageModel;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/IconImageModel;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;->imageUrl:Lcom/ss/android/ugc/aweme/profile/model/IconImageModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;->deliveryId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setDeliveryId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;->deliveryId:Ljava/lang/Long;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;->description:Ljava/lang/String;

    return-void
.end method

.method public final setImageUrl(Lcom/ss/android/ugc/aweme/profile/model/IconImageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;->imageUrl:Lcom/ss/android/ugc/aweme/profile/model/IconImageModel;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;->title:Ljava/lang/String;

    return-void
.end method
