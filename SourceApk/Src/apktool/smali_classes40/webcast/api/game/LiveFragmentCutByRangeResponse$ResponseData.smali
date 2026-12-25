.class public final Lwebcast/api/game/LiveFragmentCutByRangeResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/game/LiveFragmentCutByRangeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public fragmentId:J
    .annotation runtime LX/03EW;
        value = "fragment_id"
    .end annotation
.end field

.field public fragmentIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fragment_id_str"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/LiveFragmentCutByRangeResponse$ResponseData;->fragmentIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game/LiveFragmentCutByRangeResponse$ResponseData;->title:Ljava/lang/String;

    return-void
.end method
