.class public final Lwebcast/api/sub/Tip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public tipAction:Lwebcast/api/sub/TipAction;
    .annotation runtime LX/03EW;
        value = "tip_action"
    .end annotation
.end field

.field public tipText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tip_text"
    .end annotation
.end field

.field public tipType:I
    .annotation runtime LX/03EW;
        value = "tip_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/Tip;->tipText:Ljava/lang/String;

    return-void
.end method
