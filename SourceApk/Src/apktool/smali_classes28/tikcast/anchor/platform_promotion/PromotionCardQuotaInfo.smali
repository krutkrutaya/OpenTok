.class public final Ltikcast/anchor/platform_promotion/PromotionCardQuotaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public departmentName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "department_name"
    .end annotation
.end field

.field public totalQuota:I
    .annotation runtime LX/03EW;
        value = "total_quota"
    .end annotation
.end field

.field public usedQuota:I
    .annotation runtime LX/03EW;
        value = "used_quota"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardQuotaInfo;->departmentName:Ljava/lang/String;

    return-void
.end method
