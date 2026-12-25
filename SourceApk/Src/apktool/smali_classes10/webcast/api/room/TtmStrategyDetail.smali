.class public final Lwebcast/api/room/TtmStrategyDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public optionType:I
    .annotation runtime LX/03EW;
        value = "option_type"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field

.field public ttmEngineType:I
    .annotation runtime LX/03EW;
        value = "ttm_engine_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/TtmStrategyDetail;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/TtmStrategyDetail;->md5:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/TtmStrategyDetail;->content:Ljava/lang/String;

    return-void
.end method
