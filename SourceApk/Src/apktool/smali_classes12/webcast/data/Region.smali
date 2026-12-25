.class public final Lwebcast/data/Region;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public l0Code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "l0_code"
    .end annotation
.end field

.field public level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public locationMethod:I
    .annotation runtime LX/03EW;
        value = "location_method"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/Region;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/Region;->l0Code:Ljava/lang/String;

    return-void
.end method
