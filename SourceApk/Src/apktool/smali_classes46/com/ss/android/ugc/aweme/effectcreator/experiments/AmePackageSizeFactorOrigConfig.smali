.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePackageSizeFactorOrigConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final editPagePkgSizeOffsetBytes:I
    .annotation runtime LX/03EW;
        value = "edit_page_pkgsize_offset_bytes"
    .end annotation
.end field

.field public final editPagePkgSizeScale:D
    .annotation runtime LX/03EW;
        value = "edit_page_pkgsize_scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePackageSizeFactorOrigConfig;-><init>(DI)V

    return-void
.end method

.method public constructor <init>(DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePackageSizeFactorOrigConfig;->editPagePkgSizeScale:D

    iput p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePackageSizeFactorOrigConfig;->editPagePkgSizeOffsetBytes:I

    return-void
.end method
