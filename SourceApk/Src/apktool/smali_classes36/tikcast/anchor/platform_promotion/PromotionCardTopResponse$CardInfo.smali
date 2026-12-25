.class public final Ltikcast/anchor/platform_promotion/PromotionCardTopResponse$CardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/anchor/platform_promotion/PromotionCardTopResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardInfo"
.end annotation


# instance fields
.field public ctr:D
    .annotation runtime LX/03EW;
        value = "ctr"
    .end annotation
.end field

.field public goLivePerMille:D
    .annotation runtime LX/03EW;
        value = "go_live_per_mille"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardTopResponse$CardInfo;->id:Ljava/lang/String;

    return-void
.end method
