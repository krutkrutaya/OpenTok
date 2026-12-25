.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomLatamBindCardRetentionSettings$EcomLatamBindCardRetentionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomLatamBindCardRetentionSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomLatamBindCardRetentionModel"
.end annotation


# instance fields
.field public final exitEnabled:Z
    .annotation runtime LX/03EW;
        value = "exit_enabled"
    .end annotation
.end field

.field public final exitFrequencyControlEnabled:Z
    .annotation runtime LX/03EW;
        value = "exit_frequency_control_enabled"
    .end annotation
.end field

.field public final submitEnabled:Z
    .annotation runtime LX/03EW;
        value = "submit_enabled"
    .end annotation
.end field

.field public final submitFrequencyControlEnabled:Z
    .annotation runtime LX/03EW;
        value = "submit_frequency_control_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomLatamBindCardRetentionSettings$EcomLatamBindCardRetentionModel;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomLatamBindCardRetentionSettings$EcomLatamBindCardRetentionModel;->exitEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomLatamBindCardRetentionSettings$EcomLatamBindCardRetentionModel;->submitEnabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomLatamBindCardRetentionSettings$EcomLatamBindCardRetentionModel;->exitFrequencyControlEnabled:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomLatamBindCardRetentionSettings$EcomLatamBindCardRetentionModel;->submitFrequencyControlEnabled:Z

    return-void
.end method
