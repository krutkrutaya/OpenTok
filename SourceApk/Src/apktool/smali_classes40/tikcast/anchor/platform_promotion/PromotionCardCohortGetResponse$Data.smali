.class public final Ltikcast/anchor/platform_promotion/PromotionCardCohortGetResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/anchor/platform_promotion/PromotionCardCohortGetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public cohortName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cohort_name"
    .end annotation
.end field

.field public exists:Z
    .annotation runtime LX/03EW;
        value = "exists"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardCohortGetResponse$Data;->cohortName:Ljava/lang/String;

    return-void
.end method
