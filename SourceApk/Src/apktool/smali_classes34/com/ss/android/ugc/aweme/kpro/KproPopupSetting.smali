.class public final Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backGroundImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image_url"
    .end annotation
.end field

.field public final btn_label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_label"
    .end annotation
.end field

.field public final complete_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "complete_id"
    .end annotation
.end field

.field public final mask:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mask"
    .end annotation
.end field

.field public final primaryBtn:Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;
    .annotation runtime LX/03EW;
        value = "primary_btn"
    .end annotation
.end field

.field public final rand_time:J
    .annotation runtime LX/03EW;
        value = "rand_time"
    .end annotation
.end field

.field public final secondaryBtn:Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;
    .annotation runtime LX/03EW;
        value = "secondary_btn"
    .end annotation
.end field

.field public final sub_title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final time_range:[Lcom/ss/android/ugc/aweme/kpro/KproPopupPeriod;
    .annotation runtime LX/03EW;
        value = "time_range"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final title_image_url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_image_url"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/kpro/KproPopupPeriod;Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->backGroundImageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->title_image_url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->sub_title:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->mask:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->btn_label:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->rand_time:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->complete_id:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->url:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->time_range:[Lcom/ss/android/ugc/aweme/kpro/KproPopupPeriod;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->primaryBtn:Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;->secondaryBtn:Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;

    return-void
.end method
