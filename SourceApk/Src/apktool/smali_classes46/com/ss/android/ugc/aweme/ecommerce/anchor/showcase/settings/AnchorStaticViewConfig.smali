.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorStaticViewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorIconStyle:I
    .annotation runtime LX/03EW;
        value = "ec_anchor_icon_style"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final primaryStyle:Z
    .annotation runtime LX/03EW;
        value = "primary_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorStaticViewConfig;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorStaticViewConfig;->anchorIconStyle:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorStaticViewConfig;->primaryStyle:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorStaticViewConfig;->enable:Z

    return-void
.end method
