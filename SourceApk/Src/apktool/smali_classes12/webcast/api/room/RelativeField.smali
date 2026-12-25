.class public final Lwebcast/api/room/RelativeField;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public field:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "field"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/RelativeField;->field:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/RelativeField;->type:Ljava/lang/String;

    return-void
.end method
