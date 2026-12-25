.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcEuConfigurationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final closePopupInducedConfig:Z
    .annotation runtime LX/03EW;
        value = "disable_inductive_popup"
    .end annotation
.end field

.field public final regionSelectPageStyle:I
    .annotation runtime LX/03EW;
        value = "region_select_page_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcEuConfigurationModel;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcEuConfigurationModel;->closePopupInducedConfig:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcEuConfigurationModel;->regionSelectPageStyle:I

    return-void
.end method
