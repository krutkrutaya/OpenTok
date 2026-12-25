.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp$PoiDetailVideoListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiDetailVideoListConfig"
.end annotation


# instance fields
.field public final isAutoPlay:Z
    .annotation runtime LX/03EW;
        value = "auto_play"
    .end annotation
.end field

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

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp$PoiDetailVideoListConfig;-><init>(ZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp$PoiDetailVideoListConfig;->isTwoColumn:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp$PoiDetailVideoListConfig;->typeLevel:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp$PoiDetailVideoListConfig;->isAutoPlay:Z

    return-void
.end method
