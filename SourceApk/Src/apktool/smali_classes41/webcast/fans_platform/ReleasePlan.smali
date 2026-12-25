.class public final Lwebcast/fans_platform/ReleasePlan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public env:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "env"
    .end annotation
.end field

.field public percent:I
    .annotation runtime LX/03EW;
        value = "percent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/fans_platform/ReleasePlan;->env:Ljava/lang/String;

    return-void
.end method
