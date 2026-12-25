.class public final LX/0C75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0C75;->LIZ:I

    iput-wide p2, p0, LX/0C75;->LIZIZ:J

    iput-boolean p4, p0, LX/0C75;->LIZJ:Z

    return-void
.end method

.method public synthetic constructor <init>(IZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const-wide/16 v0, 0xbb8

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, v0, v1, p2}, LX/0C75;-><init>(IJZ)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0C75;)LX/0C75;
    .locals 5

    iget-wide v3, p0, LX/0C75;->LIZIZ:J

    iget-boolean v2, p0, LX/0C75;->LIZJ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0C75;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v4, v2}, LX/0C75;-><init>(IJZ)V

    return-object v1
.end method
