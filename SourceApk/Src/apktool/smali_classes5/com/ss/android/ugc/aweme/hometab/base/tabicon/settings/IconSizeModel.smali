.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final iconHeightMax:I
    .annotation runtime LX/03EW;
        value = "icon_height_max"
    .end annotation
.end field

.field public final iconHeightMin:I
    .annotation runtime LX/03EW;
        value = "icon_height_min"
    .end annotation
.end field

.field public final iconWidthMax:I
    .annotation runtime LX/03EW;
        value = "icon_width_max"
    .end annotation
.end field

.field public final iconWidthMin:I
    .annotation runtime LX/03EW;
        value = "icon_width_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;->iconWidthMax:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;->iconWidthMin:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;->iconHeightMax:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;->iconHeightMin:I

    return-void
.end method
