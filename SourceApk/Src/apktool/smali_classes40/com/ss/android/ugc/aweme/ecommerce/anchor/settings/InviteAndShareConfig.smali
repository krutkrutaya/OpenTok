.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/InviteAndShareConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoPopupAnchorPanel:I
    .annotation runtime LX/03EW;
        value = "auto_popup_anchor_panel"
    .end annotation
.end field

.field public final autoPopupDelay:J
    .annotation runtime LX/03EW;
        value = "auto_popup_delay"
    .end annotation
.end field

.field public final autoPopupOrderPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auto_popup_order_page_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/InviteAndShareConfig;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/InviteAndShareConfig;->autoPopupOrderPageSchema:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/InviteAndShareConfig;->autoPopupAnchorPanel:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/InviteAndShareConfig;->autoPopupDelay:J

    return-void
.end method
