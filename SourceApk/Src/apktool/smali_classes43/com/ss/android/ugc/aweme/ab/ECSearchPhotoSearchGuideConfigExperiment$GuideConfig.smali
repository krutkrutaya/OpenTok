.class public final Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchGuideConfigExperiment$GuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchGuideConfigExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuideConfig"
.end annotation


# instance fields
.field public final duration:I
    .annotation runtime LX/03EW;
        value = "test_min_duration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_sys_recommend_product"
    .end annotation
.end field

.field public final enableBackExtendShow:Z
    .annotation runtime LX/03EW;
        value = "extend_album_back_show"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "sys_recommend_product_ui_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchGuideConfigExperiment$GuideConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchGuideConfigExperiment$GuideConfig;->style:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchGuideConfigExperiment$GuideConfig;->enableBackExtendShow:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchGuideConfigExperiment$GuideConfig;->duration:I

    return-void
.end method
