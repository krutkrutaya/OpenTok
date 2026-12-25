.class public final Lcom/ss/android/ugc/aweme/base/AnchorListManager$AnchorAddLinkImpression;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/base/AnchorListManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnchorAddLinkImpression"
.end annotation


# instance fields
.field public final anchorSubtype:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_subtype"
    .end annotation
.end field

.field public final anchorType:I
    .annotation runtime LX/03EW;
        value = "anchor_type"
    .end annotation
.end field

.field public final impressionType:I
    .annotation runtime LX/03EW;
        value = "impression_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/base/AnchorListManager$AnchorAddLinkImpression;->impressionType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/base/AnchorListManager$AnchorAddLinkImpression;->anchorType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/base/AnchorListManager$AnchorAddLinkImpression;->anchorSubtype:Ljava/lang/String;

    return-void
.end method
