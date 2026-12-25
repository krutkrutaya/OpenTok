.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorPanelStyle:I
    .annotation runtime LX/03EW;
        value = "ec_anchor_panel_style"
    .end annotation
.end field

.field public final subAnchorPanelStyle:I
    .annotation runtime LX/03EW;
        value = "sub_anchor_panel_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;->anchorPanelStyle:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorPanelStyleConfig;->subAnchorPanelStyle:I

    return-void
.end method
