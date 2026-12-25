.class public final Lwebcast/data/HomelandBuildingLevel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public resourceJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_json"
    .end annotation
.end field

.field public value:J
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HomelandBuildingLevel;->resourceJson:Ljava/lang/String;

    return-void
.end method
