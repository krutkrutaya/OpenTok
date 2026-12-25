.class public final LX/1T4m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwum/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FFFF)F
    .locals 2

    iget-boolean v0, p0, LX/1T4m;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/1T4m;->LIZIZ:F

    add-float/2addr v0, p3

    iput v0, p0, LX/1T4m;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p4

    if-gtz v0, :cond_0

    sub-float/2addr p2, p1

    return p2

    :cond_0
    iget v1, p0, LX/1T4m;->LIZIZ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T4m;->LIZ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1T4m;->LIZIZ:F

    add-float/2addr p2, v1

    goto :goto_0

    :cond_1
    add-float v1, p1, p3

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p4

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T4m;->LIZ:Z

    iput v1, p0, LX/1T4m;->LIZIZ:F

    :goto_0
    sub-float/2addr p2, p1

    return p2

    :cond_2
    return p3
.end method
