.class public final Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backGroundImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image_url"
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;->color:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kpro/KproPopupButtonSetting;->backGroundImageUrl:Ljava/lang/String;

    return-void
.end method
