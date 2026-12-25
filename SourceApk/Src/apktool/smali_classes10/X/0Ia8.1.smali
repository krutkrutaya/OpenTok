.class public final LX/0Ia8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:F

.field public LJI:F


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ia8;->LJ:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Ia8;->LJI:F

    iput-object p1, p0, LX/0Ia8;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_1

    const-string v1, "DropFrameRateLimit"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0Ia8;->LJI:F

    :cond_0
    const-string v2, "Enable"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Ia8;->LJI:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Ia8;->LIZIZ:I

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "Enabled"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Ia8;->LIZJ:I

    :cond_0
    return-void
.end method
