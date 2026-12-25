.class public final LX/10l4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/10l4;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(JLkotlin/jvm/functions/Function1;)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    iget-object v0, p0, LX/10l4;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/10l4;->LIZ:J

    sub-long/2addr p1, v0

    long-to-float v5, p1

    const-wide/16 v1, 0xdc

    long-to-float v0, v1

    div-float/2addr v5, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v1, p0, LX/10l4;->LIZJ:F

    iget v0, p0, LX/10l4;->LIZLLL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v1, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method
