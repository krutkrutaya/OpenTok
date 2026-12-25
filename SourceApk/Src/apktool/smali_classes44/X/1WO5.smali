.class public final LX/1WO5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/xelement/markdown/MarkdownShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:F

.field public LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, LX/1WO5;->LJ:F

    iget v0, p0, LX/1WO5;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(J)V
    .locals 9

    iput-wide p1, p0, LX/1WO5;->LJFF:J

    iget-wide v1, p0, LX/1WO5;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/1WO5;->LIZLLL:J

    :cond_0
    iget-wide v2, p0, LX/1WO5;->LIZJ:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget v0, p0, LX/1WO5;->LIZIZ:F

    iput v0, p0, LX/1WO5;->LJ:F

    return-void

    :cond_1
    iget-wide v5, p0, LX/1WO5;->LIZLLL:J

    add-long v7, v5, v2

    cmp-long v0, p1, v7

    if-ltz v0, :cond_2

    iget v0, p0, LX/1WO5;->LIZIZ:F

    iput v0, p0, LX/1WO5;->LJ:F

    return-void

    :cond_2
    iget v4, p0, LX/1WO5;->LIZ:F

    iget v1, p0, LX/1WO5;->LIZIZ:F

    sub-float/2addr v1, v4

    sub-long/2addr p1, v5

    long-to-float v0, p1

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iput v4, p0, LX/1WO5;->LJ:F

    return-void
.end method
