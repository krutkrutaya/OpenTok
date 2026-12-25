.class public final Lwebcast/api/pgc_sub/PGCSubPackageSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public isDefaultPackage:Z
    .annotation runtime LX/03EW;
        value = "is_default_package"
    .end annotation
.end field

.field public isHidden:Z
    .annotation runtime LX/03EW;
        value = "is_hidden"
    .end annotation
.end field

.field public isPinned:Z
    .annotation runtime LX/03EW;
        value = "is_pinned"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public priceInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;
    .annotation runtime LX/03EW;
        value = "price_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->id:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCSubPackageSummary;->desc:Ljava/lang/String;

    return-void
.end method
