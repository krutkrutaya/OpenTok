.class public final Ltikcast/api/wallet/tiktok/FactorItemUpdateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public isUpdated:Z
    .annotation runtime LX/03EW;
        value = "is_updated"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public updateType:I
    .annotation runtime LX/03EW;
        value = "update_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/FactorItemUpdateInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/FactorItemUpdateInfo;->description:Ljava/lang/String;

    return-void
.end method
