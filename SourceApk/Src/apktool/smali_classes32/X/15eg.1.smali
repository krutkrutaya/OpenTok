.class public final LX/15eg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, LX/15eg;-><init>(JJI)V

    return-void
.end method

.method public synthetic constructor <init>(JJI)V
    .locals 7

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/15eg;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/15eg;->LIZ:J

    iput-wide p3, p0, LX/15eg;->LIZIZ:J

    iput-wide p5, p0, LX/15eg;->LIZJ:J

    return-void
.end method
