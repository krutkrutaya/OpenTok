.class public final Lwebcast/data/TPTuxIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionType:J
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public tuxImage:Lwebcast/data/TPTuxImage;
    .annotation runtime LX/03EW;
        value = "tux_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPTuxIcon;->schema:Ljava/lang/String;

    return-void
.end method
