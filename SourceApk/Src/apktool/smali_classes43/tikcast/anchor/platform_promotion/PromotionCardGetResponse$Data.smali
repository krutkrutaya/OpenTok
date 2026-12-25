.class public final Ltikcast/anchor/platform_promotion/PromotionCardGetResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/anchor/platform_promotion/PromotionCardGetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public approvalUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "approval_url"
    .end annotation
.end field

.field public card:Ltikcast/anchor/platform_promotion/PromotionCardStruct;
    .annotation runtime LX/03EW;
        value = "card"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public succeed:Z
    .annotation runtime LX/03EW;
        value = "succeed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardGetResponse$Data;->approvalUrl:Ljava/lang/String;

    return-void
.end method
