.class public final Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$BannerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerData"
.end annotation


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final clickUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_url"
    .end annotation
.end field

.field public final picUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pic_url"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$BannerData;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$BannerData;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$BannerData;->subtitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$BannerData;->picUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$BannerData;->clickUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$BannerData;->activityId:Ljava/lang/String;

    return-void
.end method
