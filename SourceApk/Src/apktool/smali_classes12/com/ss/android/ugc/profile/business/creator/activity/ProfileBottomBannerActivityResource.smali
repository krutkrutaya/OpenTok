.class public final Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final deliveryID:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delivery_id"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final descriptionExtras:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "description_extra_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/creator/activity/StringExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme"
    .end annotation
.end field

.field public final showMaxCount:I
    .annotation runtime LX/03EW;
        value = "show_max_count"
    .end annotation
.end field

.field public final timeInterval:I
    .annotation runtime LX/03EW;
        value = "show_interval"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/16 v6, 0x48

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/creator/activity/StringExtra;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->buttonText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->scheme:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->showMaxCount:I

    iput p6, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->timeInterval:I

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->descriptionExtras:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->buttonText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->buttonText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->scheme:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->scheme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->showMaxCount:I

    iget v0, p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->showMaxCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->timeInterval:I

    iget v0, p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->timeInterval:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->descriptionExtras:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->descriptionExtras:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/creator/activity/ProfileBottomBannerActivityResource;->deliveryID:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method
