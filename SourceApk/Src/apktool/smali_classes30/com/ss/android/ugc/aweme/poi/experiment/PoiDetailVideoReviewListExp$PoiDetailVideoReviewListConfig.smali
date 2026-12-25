.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoReviewListExp$PoiDetailVideoReviewListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoReviewListExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiDetailVideoReviewListConfig"
.end annotation


# instance fields
.field public final isTwoColumn:Z
    .annotation runtime LX/03EW;
        value = "two_column"
    .end annotation
.end field

.field public final typeLevel:I
    .annotation runtime LX/03EW;
        value = "type_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoReviewListExp$PoiDetailVideoReviewListConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoReviewListExp$PoiDetailVideoReviewListConfig;->isTwoColumn:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoReviewListExp$PoiDetailVideoReviewListConfig;->typeLevel:I

    return-void
.end method
