.class public final Lwebcast/api/sub/BusinessOverViewV2$BusinessOverViewV2DMInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/BusinessOverViewV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusinessOverViewV2DMInfo"
.end annotation


# instance fields
.field public displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public dmCount:J
    .annotation runtime LX/03EW;
        value = "dm_count"
    .end annotation
.end field

.field public liveDmCount:J
    .annotation runtime LX/03EW;
        value = "live_dm_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverViewV2$BusinessOverViewV2DMInfo;->displayText:Ljava/lang/String;

    return-void
.end method
