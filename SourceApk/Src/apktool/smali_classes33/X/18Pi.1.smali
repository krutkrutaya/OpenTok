.class public final LX/18Pi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/18Pi;-><init>(FJJ)V

    return-void
.end method

.method public constructor <init>(FJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/18Pi;->LIZ:F

    iput-wide p2, p0, LX/18Pi;->LIZIZ:J

    iput-wide p4, p0, LX/18Pi;->LIZJ:J

    return-void
.end method
